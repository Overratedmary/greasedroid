.class public final LX/0Jlo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/02qn;

.field public final A03:LX/0eqK;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0eqK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0eqK;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/0eqK;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0Jlo;->A03:LX/0eqK;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "DirectThreadFragment.ARGUMENT_PRIVATE_REPLY_SENT"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0Jlo;->A01:Z

    const/16 v1, 0xe

    new-instance v0, LX/0SSq;

    invoke-direct {v0, p0, v1}, LX/0SSq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Jlo;->A02:LX/02qn;

    return-void
.end method
