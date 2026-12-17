.class public final LX/0kOr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mau;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0dLc;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0dLc;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0kOr;->A01:LX/0dLc;

    iput-object p3, p0, LX/0kOr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0kOr;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0kOr;->A01:LX/0dLc;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x74da4482

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x221b0d31

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kOr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    const v0, -0x52a69dab

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x526af0db

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0kOr;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0kOr;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nOi;

    invoke-direct {v0, v1}, LX/0nOi;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
