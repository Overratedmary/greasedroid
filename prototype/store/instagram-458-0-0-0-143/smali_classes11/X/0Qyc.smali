.class public final LX/0Qyc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Qyc;->$t:I

    iput-object p1, p0, LX/0Qyc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qyc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 5

    iget v1, p0, LX/0Qyc;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0Qyc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GOc;

    iget-object v0, p0, LX/0Qyc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0GOc;->A02(LX/0GOc;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qyc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U2v;

    iget-object v2, v0, LX/0U2v;->A03:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0dzp;

    invoke-direct {v0, p1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Qyc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U2W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0U2W;->A01()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Qyc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    iget-object v0, p0, LX/0Qyc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v4, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v3

    const-string v0, "batch_unfollow_many_following_accounts_failed"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0Qyc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v0, v0, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110300

    iget-object v0, p0, LX/0Qyc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-static {v4, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qyc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0leR;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0leR;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qyc;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ug;->A07(LX/1aA8;Ljava/lang/String;)V

    return-void
.end method
