.class public final LX/0ihg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaH;


# instance fields
.field public final synthetic A00:LX/0di3;

.field public final synthetic A01:LX/0fKA;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0di3;LX/0fKA;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ihg;->A01:LX/0fKA;

    iput-object p3, p0, LX/0ihg;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ihg;->A00:LX/0di3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Fb2(LX/0Pt8;)V
    .locals 0

    return-void
.end method

.method public final FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ihg;->A01:LX/0fKA;

    iget-object v0, v6, LX/0fKA;->A0C:LX/05VE;

    iget-object v5, v0, LX/05VE;->A01:LX/06FF;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0ihg;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ihg;->A00:LX/0di3;

    iget-object v0, v1, LX/0di3;->A01:LX/04EM;

    iget v3, v0, LX/04EM;->A00:I

    iget-object v0, v1, LX/0di3;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0fKA;->A06:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v1, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    instance-of v0, v1, LX/0HIL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HIL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HIL;->A00:LX/05J8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05J8;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, v4, p3, v2, v3}, LX/06FF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final synthetic FlY(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G3p(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic Hev()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HfH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
