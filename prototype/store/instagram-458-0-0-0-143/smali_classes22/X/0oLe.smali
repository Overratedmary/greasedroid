.class public final synthetic LX/0oLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/0grJ;

.field public final synthetic A04:LX/0jD7;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/0grJ;LX/0jD7;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0oLe;->A04:LX/0jD7;

    iput-object p1, p0, LX/0oLe;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0oLe;->A02:Landroid/net/Uri;

    iput-boolean p6, p0, LX/0oLe;->A05:Z

    iput-boolean p7, p0, LX/0oLe;->A06:Z

    iput p5, p0, LX/0oLe;->A00:I

    iput-object p3, p0, LX/0oLe;->A03:LX/0grJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/0oLe;->A04:LX/0jD7;

    iget-object v4, p0, LX/0oLe;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0oLe;->A02:Landroid/net/Uri;

    iget-boolean v3, p0, LX/0oLe;->A05:Z

    iget-boolean v10, p0, LX/0oLe;->A06:Z

    iget v9, p0, LX/0oLe;->A00:I

    iget-object v6, p0, LX/0oLe;->A03:LX/0grJ;

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LocalMediaManager"

    const-string v0, "Error when deleting media. uri = %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz v3, :cond_0

    invoke-static {v4, v10}, LX/0jD7;->A00(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v8

    :goto_1
    iget-object v0, v7, LX/0jD7;->A02:Landroid/os/Handler;

    new-instance v3, LX/0oLc;

    invoke-direct/range {v3 .. v10}, LX/0oLc;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0grJ;LX/0jD7;Ljava/util/List;IZ)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1
.end method
