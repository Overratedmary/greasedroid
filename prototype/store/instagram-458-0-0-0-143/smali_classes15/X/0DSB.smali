.class public final LX/0DSB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0DSB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0DSB;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0DSB;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0DSB;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/03G1;LX/038t;LX/0C3F;I)V
    .locals 1

    iput p4, p0, LX/0DSB;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/0DSB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0DSB;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0DSB;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0DSB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0DSB;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/03G1;LX/0C3F;LX/0DSB;)V
    .locals 2

    iget-object v0, p1, LX/0C3F;->A01:LX/0Hoj;

    iget-object v1, v0, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0DSB;->A02:Ljava/lang/Object;

    check-cast v0, LX/038t;

    invoke-virtual {p0, v0, v1}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0DSB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0DSB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GTO;

    iget-object v3, v0, LX/0GTO;->A03:LX/0FiU;

    iget-object v2, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v2, LX/05nx;

    iget-object v1, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, LX/0FiU;->GfY(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0DSB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GTO;

    iget-object v3, v0, LX/0GTO;->A03:LX/0FiU;

    iget-object v2, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v2, LX/05nx;

    iget-object v1, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, LX/0FiU;->FVZ(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0DSB;->A02:Ljava/lang/Object;

    check-cast v5, LX/02GN;

    iget-object v4, v5, LX/02GN;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AC2;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0AC2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "tap"

    invoke-static {v4, v1, v0, v2}, LX/07YK;->A0s(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/02GN;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/02GN;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v6, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v6, LX/02GN;

    iget-object v5, v6, LX/02GN;->A03:Landroid/content/Context;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    :goto_2
    iget-object v0, v6, LX/02GN;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BTH;->A05(Landroidx/fragment/app/Fragment;)LX/000X;

    move-result-object v4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/02GN;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07sm;->A07:LX/07sm;

    const/16 v1, 0x3a

    new-instance v0, LX/0qcl;

    invoke-direct {v0, v6, v5, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v0}, LX/0BV1;->A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bfg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Bfg;->A02()V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0DSB;->A02:Ljava/lang/Object;

    check-cast v1, LX/02UJ;

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v0}, LX/0bQl;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v2, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    check-cast v0, LX/0IBT;

    iget-object v0, v0, LX/0IBT;->A00:LX/0OtX;

    iget-object v1, v0, LX/0OtX;->A00:Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03G1;->E28(Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v1, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v1, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    check-cast v0, LX/0HuQ;

    iget-object v0, v0, LX/0HuQ;->A00:LX/0Ioq;

    iget-object v0, v0, LX/0Ioq;->A03:LX/0IoY;

    invoke-virtual {v1, v0}, LX/03G1;->E7c(LX/0IoY;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v1, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    invoke-virtual {v1}, LX/03G1;->E2K()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    move-object v0, v2

    check-cast v0, LX/0HtQ;

    iget-object v1, v0, LX/0HtQ;->A00:LX/0aTT;

    iget-object v0, v1, LX/0aTT;->A02:LX/0TLu;

    iget-object v4, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v4, LX/03G1;

    invoke-static {v4, v2, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    iget-boolean v3, v1, LX/0aTT;->A03:Z

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a569b89

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const v0, 0x4f1fe076

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const v0, 0x7f7bcad0

    invoke-static {v2, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, LX/03G1;->E74(ZLjava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v1, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    check-cast v0, LX/0Hr2;

    iget-object v0, v0, LX/0Hr2;->A00:LX/0OuB;

    iget-boolean v0, v0, LX/0OuB;->A03:Z

    invoke-virtual {v1, v0}, LX/03G1;->E76(Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v4, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v4, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    check-cast v0, LX/0Hvk;

    iget-object v0, v0, LX/0Hvk;->A00:LX/0aVT;

    iget-object v3, v0, LX/0aVT;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0aVT;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0aVT;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0aVT;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03G1;->E4d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v1, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    invoke-virtual {v1}, LX/03G1;->E5c()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v1, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    check-cast v0, LX/0IBV;

    iget-object v0, v0, LX/0IBV;->A00:LX/0OtY;

    iget-object v0, v0, LX/0OtY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03G1;->E3a(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v2, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    check-cast v0, LX/0Hxq;

    iget-object v0, v0, LX/0Hxq;->A00:LX/0OtZ;

    iget-object v1, v0, LX/0OtZ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0OtZ;->A01:LX/0O4S;

    invoke-virtual {v2, v0, v1}, LX/03G1;->E6p(LX/0O4S;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C3F;

    move-object v0, v5

    check-cast v0, LX/0Hxs;

    iget-object v4, v0, LX/0Hxs;->A00:LX/0D86;

    iget-boolean v0, v4, LX/0D86;->A0B:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/0D86;->A0A:Z

    if-eqz v0, :cond_0

    :cond_5
    iget-object v1, v4, LX/0D86;->A08:Ljava/util/List;

    iget v0, v4, LX/0D86;->A03:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G1;

    iget-object v0, v5, LX/0C3F;->A01:LX/0Hoj;

    iget-object v1, v0, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0DSB;->A02:Ljava/lang/Object;

    check-cast v0, LX/038t;

    invoke-virtual {v2, v0, v1, v3}, LX/03G1;->A03(LX/038t;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/03G1;->E6P(LX/0D86;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v3, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    check-cast v0, LX/0ICj;

    iget-object v0, v0, LX/0ICj;->A00:LX/0Ym6;

    iget-object v2, v0, LX/0Ym6;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0Ym6;->A03:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Ym6;->A02:LX/0TLq;

    invoke-virtual {v3, v0, v1, v2}, LX/03G1;->E6Y(LX/0TLq;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v1, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    check-cast v0, LX/0Ins;

    iget-object v0, v0, LX/0Ins;->A00:LX/0aTS;

    invoke-virtual {v1, v0}, LX/03G1;->E3s(LX/0aTS;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v2, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    check-cast v0, LX/0Inj;

    iget-object v1, v0, LX/0Inj;->A00:LX/0OOc;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03G1;->E3u(LX/0OOc;Z)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v2, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    check-cast v0, LX/0IBQ;

    iget-object v1, v0, LX/0IBQ;->A00:LX/0OOf;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03G1;->E3w(LX/0OOf;Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C3F;

    move-object v0, v1

    check-cast v0, LX/0IBX;

    iget-object v0, v0, LX/0IBX;->A00:LX/0Yo1;

    iget-object v3, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    invoke-static {v3, v1, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    iget-object v2, v0, LX/0Yo1;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0Yo1;->A03:LX/0NkX;

    iget-boolean v0, v0, LX/0Yo1;->A06:Z

    invoke-virtual {v3, v1, v2, v0}, LX/03G1;->E72(LX/0NkX;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v2, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    check-cast v0, LX/0IBW;

    iget-object v0, v0, LX/0IBW;->A00:LX/0aUX;

    iget-object v1, v0, LX/0aUX;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0aUX;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03G1;->E4D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3F;

    invoke-static {v3, v0, p0}, LX/0DSB;->A00(LX/03G1;LX/0C3F;LX/0DSB;)V

    check-cast v0, LX/0IBU;

    iget-object v0, v0, LX/0IBU;->A00:LX/0Ym5;

    iget-object v2, v0, LX/0Ym5;->A02:LX/0NJE;

    iget-object v1, v0, LX/0Ym5;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0Ym5;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/03G1;->E3A(LX/0NJE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QWl;

    iget-object v1, p0, LX/0DSB;->A02:Ljava/lang/Object;

    check-cast v1, LX/034F;

    iget-object v0, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    invoke-interface {v2, v0, v1}, LX/0QWl;->E2V(LX/02N4;LX/034F;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/0DSB;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0UNZ;->A00:LX/0UNZ;

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1, v0}, LX/0avr;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ig_self_profile_epp"

    const-string v0, "referral"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v0, "avatar_quests"

    invoke-static {v1, v2, v4, v3, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    iget-object v0, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0DSB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PmD;

    iget-object v1, v0, LX/0PmD;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0DSB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QNc;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Egg;

    iget-object v2, v0, LX/0Egg;->A00:LX/0jiO;

    const/4 v1, 0x0

    sget-object v0, LX/0Ecc;->A00:LX/0Ecc;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v0}, LX/0QNc;->HGT(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0DSB;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0EZw;->A00:LX/0EZw;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zv2;->A00:LX/0Gpm;

    sget-object v0, LX/0Zv2;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, p0, LX/0DSB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v6, v7, v0, v5}, LX/0D5I;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0DSB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DSB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0DSB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DSB;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lry;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0DSB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, v1, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:LX/0lry;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:LX/0lry;

    invoke-virtual {v1, v2}, LX/0C3c;->setAvatarAnimation(LX/0lry;)V

    invoke-virtual {v1, v2}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarSideAnimation(LX/0lry;)V

    invoke-interface {v2}, LX/0lry;->EqE()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
