.class public final LX/0pxd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YyV;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0pxd;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0pxd;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0pxd;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pxd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pxd;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pxd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pxd;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pxd;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    iget v0, p0, LX/0pxd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0pxd;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0UPq;

    invoke-direct {v3}, LX/00gq;-><init>()V

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0gJK;

    invoke-direct {v1, v4, v2}, LX/0gJK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iput-object v1, v3, LX/0UPq;->A00:LX/0gJK;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0gJK;->A05:LX/1aYm;

    const/16 v0, 0xa

    new-instance v4, LX/0ptc;

    invoke-direct {v4, v2, v1, v0}, LX/0ptc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    sget-object v0, LX/0ous;->A00:LX/0ous;

    invoke-static {v0, v2, v4, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0UPq;->A01:LX/1aYm;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    sget-object v0, LX/0our;->A00:LX/0our;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pxd;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    invoke-direct {v0, v2}, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x1

    new-instance v3, LX/0UQ1;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0UQ1;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0UQ1;->A00:Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0gCu;

    invoke-direct {v0, v1, v1, v2, v1}, LX/0gCu;-><init>(IIZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0UQ1;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0UQ1;->A03:LX/1aYm;

    const-string v0, "android_purge_26_q4_igd_AiStudioImproveYourAiBannerViewModel_init"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q4_igd_AiStudioImproveYourAiBannerViewModel_fetchProgressData"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_1

    :pswitch_1
    check-cast v5, LX/00pn;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0XCw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0XCw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0XCw;->A01:LX/0dAN;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pxd;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v1

    new-instance v3, LX/0GX6;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v4, v3, LX/0GX6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0GX6;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0GX6;->A04:LX/0XCw;

    iput-object v1, v3, LX/0GX6;->A00:LX/00mq;

    invoke-static {v4}, LX/0SuE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Su9;

    move-result-object v9

    iput-object v9, v3, LX/0GX6;->A02:LX/0Su9;

    const-string v0, "arg_mifu_content_id"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    :goto_2
    iput-object v8, v3, LX/0GX6;->A05:Ljava/lang/Long;

    const/16 v1, 0x41

    new-instance v0, LX/0S77;

    invoke-direct {v0, v3, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0GX6;->A07:LX/0VUU;

    iget-object v2, v9, LX/0Su9;->A00:LX/02po;

    sget-object v1, LX/0Su9;->A01:LX/0Gpm;

    sget-object v0, LX/0SuE;->A00:[LX/0Ngz;

    invoke-static {v2, v1, v0, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v5

    const/4 v4, 0x1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    sget-object v1, LX/0UGj;->A06:LX/0UGj;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0WmX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0WmX;->A04:Z

    iput-boolean v4, v0, LX/0WmX;->A05:Z

    iput-boolean v6, v0, LX/0WmX;->A02:Z

    iput-object v2, v0, LX/0WmX;->A01:LX/02bQ;

    iput-boolean v6, v0, LX/0WmX;->A03:Z

    iput-object v1, v0, LX/0WmX;->A00:LX/0UGj;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GX6;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GX6;->A0B:LX/1aYm;

    sget-object v0, LX/0aET;->A00:LX/0aET;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GX6;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GX6;->A0A:LX/1aYm;

    invoke-virtual {v3, v6}, LX/0GX6;->A1C(Z)V

    goto/16 :goto_1

    :cond_2
    move-object v8, v7

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v0, p0, LX/0pxd;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0UQr;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0UQr;->A00:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iput-object v0, v3, LX/0UQr;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pxd;->A01:Ljava/lang/String;

    new-instance v3, LX/0GWI;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0GWI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0GWI;->A03:Ljava/lang/String;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v3, LX/0GWI;->A01:LX/00kA;

    iput-object v0, v3, LX/0GWI;->A00:LX/00ju;

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gh3;

    sget-object v0, LX/0f2S;->A0C:LX/0f2S;

    invoke-static {v0, v1}, LX/0gh3;->A03(LX/0f2S;LX/0gh3;)V

    iget-object v0, v1, LX/0gh3;->A0K:LX/0vmo;

    iget-object v5, p0, LX/0pxd;->A01:Ljava/lang/String;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v0}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03Yl;->A16:LX/03Yl;

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0DiI;->A0D(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_7

    :pswitch_5
    check-cast v5, LX/0xAH;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0pxd;->A01:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0xAH;->Hjo(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v5, LX/0xAH;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0pxd;->A01:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0xAH;->Hjg(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v5, LX/0VRv;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xed;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02bQ;

    const/16 v0, 0x8d

    new-instance v7, LX/0BUH;

    invoke-direct {v7, v0}, LX/0BUH;-><init>(I)V

    iget-object v3, p0, LX/0pxd;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x16

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v3, v0, v2}, LX/1Ozc;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, -0x5cd50fbb

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, "emoji"

    const/16 v0, 0x30

    new-instance v8, LX/09t2;

    invoke-direct {v8, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_7

    :pswitch_8
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10je;->A00:Ljava/util/List;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pxd;->A01:Ljava/lang/String;

    new-instance v1, LX/0c2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0c2k;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v1, LX/0gf1;

    invoke-static {v1}, LX/0YF2;->A00(LX/0gf1;)LX/0gf2;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    sget-object v1, LX/0c2l;->A00:LX/0c2l;

    goto :goto_3

    :pswitch_9
    check-cast v5, LX/0vbm;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pxd;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0pxd;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v1, LX/1Orz;

    invoke-direct {v1, v2, v3, v0}, LX/1Orz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x6117d7eb

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_7

    :pswitch_a
    check-cast v5, LX/0vbm;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pxd;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0pxd;->A01:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v1, LX/1Oqe;

    invoke-direct {v1, v2, v3, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x497715cc

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast v5, LX/0vbm;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pxd;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0pxd;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/1Oqe;

    invoke-direct {v1, v3, v2, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x5c208eea

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x18

    new-instance v1, LX/1Oqe;

    invoke-direct {v1, v3, v2, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x173cc64d

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v2, p0, LX/0pxd;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Fgn;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J(Ljava/lang/String;)Ljava/io/Closeable;

    move-result-object v1

    :cond_4
    const/16 v0, 0xf

    new-instance v3, LX/0gqZ;

    invoke-direct {v3, v1, v0}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_d
    check-cast v5, LX/1aQl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pxd;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/1Osc;

    invoke-direct {v1, v4, v0}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1780882f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "label"

    invoke-interface {v5, v0, v3, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, p0, LX/0pxd;->A01:Ljava/lang/String;

    const/16 v0, 0x13

    new-instance v1, LX/1Oqe;

    invoke-direct {v1, v2, v4, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0xac17b66

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "offers"

    invoke-interface {v5, v0, v3, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v2, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fDa;

    iget-object v1, p0, LX/0pxd;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0fDa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0fDa;->A08:LX/021X;

    sget-object v0, LX/0bsU;->A03:LX/0bsU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_f
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fDa;

    iget-object v1, p0, LX/0pxd;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0fDa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0fDa;->A06:LX/021X;

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0fDa;->A08:LX/021X;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0bsU;->A02:LX/0bsU;

    :goto_4
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    sget-object v0, LX/0bsU;->A06:LX/0bsU;

    goto :goto_4

    :pswitch_10
    iget-object v2, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y9P;

    iget-object v1, v2, LX/0Y9P;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0pxd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0bsU;->A03:LX/0bsU;

    iget-object v0, v2, LX/0Y9P;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_11
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y9P;

    iget-object v1, v2, LX/0Y9P;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0pxd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v2, LX/0Y9P;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0bsU;->A02:LX/0bsU;

    :goto_5
    iget-object v0, v2, LX/0Y9P;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    sget-object v1, LX/0bsU;->A06:LX/0bsU;

    goto :goto_5

    :pswitch_12
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bPd;->A00:LX/04oO;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0pxd;->A01:Ljava/lang/String;

    new-instance v1, LX/0c2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0c2k;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v1, LX/0gf1;

    invoke-static {v1}, LX/0YF2;->A00(LX/0gf1;)LX/0gf2;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    sget-object v1, LX/0c2l;->A00:LX/0c2l;

    goto :goto_6

    :pswitch_13
    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v3, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KCu;

    iget-object v2, v3, LX/0KCu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pxd;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Ov3;->A0C(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pxd;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0pxd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/1Oqh;

    invoke-direct {v3, v1, p1, v2, v0}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0pxd;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A05()V

    :cond_8
    iget-object v0, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A04()V

    goto :goto_7

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pxd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YyV;

    iget-object v0, v1, LX/0YyV;->A05:LX/00kA;

    invoke-virtual {v0, p1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pxd;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0Yy2;->A05()V

    :cond_9
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_3
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
