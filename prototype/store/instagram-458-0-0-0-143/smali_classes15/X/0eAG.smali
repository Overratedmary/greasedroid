.class public final LX/0eAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0eAG;->$t:I

    iput-object p2, p0, LX/0eAG;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0eAG;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0eAG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBF(LX/0Co7;)V
    .locals 5

    iget v0, p0, LX/0eAG;->$t:I

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0eAG;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0fiJ;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f1366a5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_error"

    invoke-static {v2, v1, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_0
    check-cast p1, LX/0fiJ;

    iget-object v0, p1, LX/0fiJ;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0eAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/07Be;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0CoZ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0CoZ;

    iget-object v0, p1, LX/0CoZ;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0Bj3;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Bj3;

    move-result-object v2

    iget-object v1, p0, LX/0eAG;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v0, p0, LX/0eAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v3, v0, v1}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v1

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1, v2}, LX/0ixm;-><init>(LX/06lS;LX/0Bj3;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eAG;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/0eAG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b9m;

    iget-object v1, p0, LX/0eAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YJH;

    new-instance v0, LX/0jA9;

    invoke-direct {v0, v1, v2, p1}, LX/0jA9;-><init>(LX/0YJH;LX/0b9m;LX/0Co7;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
