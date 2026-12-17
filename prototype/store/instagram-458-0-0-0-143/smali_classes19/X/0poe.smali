.class public final LX/0poe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bw3;LX/0YRv;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0poe;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xe

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0poe;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0poe;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0poe;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0poe;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/0fNi;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0poe;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0poe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0poe;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0poe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0poe;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0poe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0poe;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0poe;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0poe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0poe;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GQZ;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    iget-object v1, p0, LX/0poe;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, v3, v2, v0}, LX/0Rcb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v3}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v1

    sget-object v0, LX/0Qrp;->A00:LX/0Qrp;

    invoke-virtual {v1, v0}, LX/0GUW;->A1A(LX/0Seo;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    iget-object v3, p0, LX/0poe;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    iget-object v3, p0, LX/0poe;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Hjc;

    iget-object v1, v6, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Hjc;->A0Y:Z

    iget-object v0, v6, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Q:LX/001U;

    invoke-virtual {v0}, LX/001U;->A0P()V

    iget-object v5, v6, LX/0Hjc;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, p0, LX/0poe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fLL;

    iget-object v4, v0, LX/0fLL;->A01:LX/03G6;

    iget-object v3, v6, LX/0Hjc;->A11:LX/07dm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0SWI;

    invoke-direct {v0, v6, v1}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v3, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1M(Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/03G6;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UNT;

    invoke-virtual {v0}, LX/0UNT;->A1B()V

    iget-object v0, p0, LX/0poe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UNT;

    iget-object v4, v5, LX/0UNT;->A03:LX/0ezs;

    const/4 v3, 0x0

    const-string v2, "AI_EXPANDER_DONE"

    iget-object v0, v4, LX/0ezs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    iget-object v0, v4, LX/0ezs;->A01:LX/0dRp;

    iget-object v0, v0, LX/0dRp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/001M;->A1b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0ezs;->A00(LX/0ezs;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v5, v3, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, p0, LX/0poe;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0zmr;->A00:LX/0c1Y;

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YRt;

    invoke-static {v0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v1, v0, LX/0YYr;->A0M:LX/0gJi;

    iget-object v0, p0, LX/0poe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fWN;

    iget-object v0, v0, LX/0fWN;->A01:LX/0fNi;

    invoke-virtual {v1, v0}, LX/0gJi;->A05(LX/0fNi;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0poe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0poe;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v3, v0, LX/0YYr;->A0N:LX/0E3M;

    iget-object v2, p0, LX/0poe;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0qcF;

    invoke-direct {v1, v2, v0}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    const-string v0, "carousel"

    invoke-virtual {v3, v0, v1}, LX/0E3M;->A0T(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TI2;

    invoke-static {v2}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Q:LX/001U;

    invoke-virtual {v0}, LX/001U;->A0P()V

    iget-object v0, v2, LX/0TI2;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7O;

    iget-object v1, p0, LX/0poe;->A00:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D7O;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0v(LX/03G6;)V

    iget-object v1, v2, LX/0TI2;->A16:LX/0T2x;

    if-nez v1, :cond_1

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0T2x;->A02(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TI2;

    invoke-static {v5}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Q:LX/001U;

    invoke-virtual {v0}, LX/001U;->A0Q()V

    invoke-static {v5}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v4, p0, LX/0poe;->A00:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    const/4 v3, 0x0

    new-instance v0, LX/0fLL;

    invoke-direct {v0, v3, v4}, LX/0fLL;-><init>(Landroid/graphics/Bitmap;LX/03G6;)V

    invoke-static {v1, v0}, LX/0OZu;->A00(Lcom/instagram/common/session/UserSession;LX/0fLL;)V

    iget-object v0, v5, LX/0TI2;->A0E:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0245;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0poe;->A00:Ljava/lang/Object;

    check-cast v5, LX/000X;

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    iget-object v3, p0, LX/0poe;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0245;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YRv;

    iget-object v4, p0, LX/0poe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bw3;

    iget-object v0, v5, LX/0YRv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ek6;

    sget-object v6, LX/0bw3;->A04:LX/0bw3;

    const/4 v3, 0x0

    if-ne v4, v6, :cond_2

    invoke-static {v5}, LX/0F7B;->A0g(LX/0YRv;)LX/0YYr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YYr;->A0M:LX/0gJi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gJi;->A01:LX/0gJp;

    iget-object v0, v0, LX/0gJp;->A01:LX/0dJT;

    iget-object v2, v0, LX/0dJT;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    const-string v1, "CUTOUT_RESTYLE_PLUS_PLUS_CHECK"

    goto :goto_2

    :cond_4
    const-string v1, "AI_EDIT_RESTYLE_PLUS_PLUS_CHECK"

    :goto_2
    if-eqz v2, :cond_7

    iget-object v0, v7, LX/0ek6;->A00:LX/001M;

    invoke-virtual {v0, v1, v2}, LX/001M;->A1b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-ne v4, v6, :cond_5

    invoke-static {v5}, LX/0F7B;->A0g(LX/0YRv;)LX/0YYr;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0YYr;->A0J:LX/0fDN;

    iget-object v0, v0, LX/0fDN;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fWN;

    iget-object v1, v1, LX/0YYr;->A0M:LX/0gJi;

    iget-object v0, v2, LX/0fWN;->A01:LX/0fNi;

    invoke-virtual {v1, v0}, LX/0gJi;->A05(LX/0fNi;)V

    iget-object v0, v2, LX/0fWN;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_6

    sget-object v0, LX/08mP;->A0a:LX/08mP;

    :goto_4
    invoke-virtual {v1, v0}, LX/0gJi;->A03(LX/08mP;)V

    :cond_5
    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/1Kzs;

    invoke-direct {v0, v4, v5, v3}, LX/1Kzs;-><init>(LX/0bw3;LX/0YRv;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/08mP;->A0E:LX/08mP;

    goto :goto_4

    :cond_7
    invoke-static {v7, v4, v1}, LX/0ek6;->A00(LX/0ek6;LX/0bw3;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_d
    iget-object v7, p0, LX/0poe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bw3;

    sget-object v2, LX/0bw3;->A04:LX/0bw3;

    if-ne v7, v2, :cond_8

    iget-object v0, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YRv;

    iget-object v0, v0, LX/0YRv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ek6;

    const-string v0, "AI_EDIT_POSTGEN_CANCEL"

    invoke-static {v1, v2, v0}, LX/0ek6;->A00(LX/0ek6;LX/0bw3;Ljava/lang/String;)V

    :cond_8
    iget-object v6, p0, LX/0poe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YRv;

    invoke-static {v6}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v5

    iget v0, v5, LX/0gsC;->A00:I

    if-lez v0, :cond_9

    add-int/lit8 v1, v0, -0x1

    iput v1, v5, LX/0gsC;->A00:I

    iget-object v0, v5, LX/0gsC;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o6B;

    iget-object v0, v4, LX/0o6B;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0gsC;->A05:Ljava/lang/String;

    iget v0, v5, LX/0gsC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0gsC;->A01:I

    iget-object v0, v5, LX/0gsC;->A0H:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, v5, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/0gsC;->A00(LX/0gsC;)V

    :cond_9
    invoke-static {v7, v6}, LX/0YRv;->A08(LX/0bw3;LX/0YRv;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
