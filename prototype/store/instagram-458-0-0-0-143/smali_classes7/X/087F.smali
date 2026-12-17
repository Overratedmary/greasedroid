.class public final LX/087F;
.super LX/0VYs;
.source ""


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0sA8;

.field public final synthetic A02:LX/0fCT;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;LX/0sA8;LX/0fCT;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/087F;->A01:LX/0sA8;

    iput-object p1, p0, LX/087F;->A00:LX/06oj;

    iput-object p3, p0, LX/087F;->A02:LX/0fCT;

    iput-object p4, p0, LX/087F;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/087F;->A01:LX/0sA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0sA8;->F3c(LX/0DKK;LX/0DK0;F)V

    :cond_0
    return-void
.end method

.method public final FOr(LX/0DKK;)V
    .locals 6

    iget-object v5, p0, LX/087F;->A02:LX/0fCT;

    iget-object v0, v5, LX/0fCT;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX4;

    invoke-virtual {v0}, LX/0FX4;->A02()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A1B:LX/014Y;

    invoke-static {v5}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v2, LX/0TQR;

    invoke-direct {v2, v5, v0}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    const-string v1, "PBIAProxyProfileFragment#onDismissed called after fragment detached"

    const v0, 0x30c0387d

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    invoke-static {v5}, LX/0fCT;->A07(LX/0fCT;)V

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 9

    iget-object v8, p0, LX/087F;->A00:LX/06oj;

    if-eqz v8, :cond_1

    iget-object v7, p0, LX/087F;->A02:LX/0fCT;

    invoke-static {v7}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081114b000a6295L    # 4.073459464998938E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x436

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0maC;

    new-instance v5, LX/02Yx;

    invoke-direct {v5, v8}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v4, p0, LX/087F;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0fCT;->A0F:LX/0nhj;

    if-nez v3, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/02Yx;

    invoke-direct {v2, v8}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v1, LX/03pj;->A5C:LX/03pj;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0nhj;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0rat;LX/03pj;)LX/0W15;

    move-result-object v1

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v1, v0, v4}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Gat(LX/0FuU;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/087F;->A00:LX/06oj;

    if-eqz v4, :cond_0

    iget v3, p1, LX/0FuU;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1

    iget v0, p1, LX/0FuU;->A01:I

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/087F;->A02:LX/0fCT;

    const-string v0, "bottom_sheet_swipe_up_fullscreen"

    :goto_0
    invoke-static {v4, v1, v0}, LX/0fCT;->A05(LX/06oj;LX/0fCT;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-ne v3, v2, :cond_0

    iget v0, p1, LX/0FuU;->A01:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/087F;->A02:LX/0fCT;

    const-string v0, "bottom_sheet_swipe_down_dismiss"

    goto :goto_0
.end method
