.class public final synthetic LX/0oAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0jD7;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0jD7;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oAV;->A02:LX/0jD7;

    iput-object p1, p0, LX/0oAV;->A01:Landroid/content/Context;

    iput-boolean p4, p0, LX/0oAV;->A03:Z

    iput p3, p0, LX/0oAV;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0oAV;->A02:LX/0jD7;

    iget-object v2, p0, LX/0oAV;->A01:Landroid/content/Context;

    iget-boolean v6, p0, LX/0oAV;->A03:Z

    iget v5, p0, LX/0oAV;->A00:I

    invoke-static {v2, v6}, LX/0jD7;->A00(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, LX/0jD7;->A02:Landroid/os/Handler;

    new-instance v1, LX/0oGG;

    invoke-direct/range {v1 .. v6}, LX/0oGG;-><init>(Landroid/content/Context;LX/0jD7;Ljava/util/List;IZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
