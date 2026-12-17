.class public final synthetic LX/0oGG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0jD7;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0jD7;Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oGG;->A02:LX/0jD7;

    iput-object p1, p0, LX/0oGG;->A01:Landroid/content/Context;

    iput p4, p0, LX/0oGG;->A00:I

    iput-boolean p5, p0, LX/0oGG;->A04:Z

    iput-object p3, p0, LX/0oGG;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0oGG;->A02:LX/0jD7;

    iget-object v5, p0, LX/0oGG;->A01:Landroid/content/Context;

    iget v4, p0, LX/0oGG;->A00:I

    iget-boolean v3, p0, LX/0oGG;->A04:Z

    iget-object v2, p0, LX/0oGG;->A03:Ljava/util/List;

    iget v0, v6, LX/0jD7;->A00:I

    const/4 v1, 0x0

    if-ne v4, v0, :cond_0

    invoke-static {v5, v3}, LX/0jD7;->A03(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v6, LX/0jD7;->A0B:Z

    invoke-static {v6, v2}, LX/0jD7;->A02(LX/0jD7;Ljava/util/List;)V

    invoke-static {v6}, LX/0jD7;->A01(LX/0jD7;)V

    :cond_0
    return-void
.end method
