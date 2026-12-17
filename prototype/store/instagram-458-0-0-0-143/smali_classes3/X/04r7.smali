.class public final LX/04r7;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Mdk;

.field public final A03:LX/0Fen;

.field public final A04:Z

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdk;LX/0Fen;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/04r7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/04r7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/04r7;->A02:LX/0Mdk;

    iput-object p2, p0, LX/04r7;->A01:LX/0Mar;

    iput-object p4, p0, LX/04r7;->A03:LX/0Fen;

    iput-boolean p7, p0, LX/04r7;->A04:Z

    iput-object p1, p0, LX/04r7;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(LX/01Gj;LX/0E9r;LX/0Lzp;LX/04r5;Z)LX/04s9;
    .locals 7

    iget-boolean v0, p4, LX/04r5;->A0S:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v3, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    iget-boolean v0, p4, LX/04r5;->A0W:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    :goto_0
    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v3, v2}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0TSF;

    invoke-direct {v0, v1, p3, p4, p0}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0TSF;

    invoke-direct {v1, v0, p3, p4, p0}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "getVisualSearchButtonComponent"

    invoke-static {p1, v2, v0, v1}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const v0, 0x7f040688

    invoke-static {p2, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v5

    const v0, 0x7f040621

    invoke-static {p2, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0814a3

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/04s9;

    move v6, p5

    invoke-direct/range {v0 .. v6}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0Lzp;LX/04r5;LX/04r7;LX/0Luf;)V
    .locals 8

    iget-object v7, p2, LX/04r5;->A07:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, -0x357d5cc2    # -4280735.0f

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/04r5;->A0X:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x12

    new-instance v1, LX/08Hx;

    invoke-direct {v1, v0}, LX/08Hx;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, p0

    if-eqz p0, :cond_3

    invoke-static {v7}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v6, p3

    iget-object v2, p3, LX/04r7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01p9;

    invoke-direct {v0, v7}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p3, LX/04r7;->A01:LX/0Mar;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_live_video_ads_events"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_id"

    invoke-interface {v3, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "advertiser_igid"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "ad_creative_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_click_live_video_ad_comment_button"

    const-string v0, "event_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed"

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_igid"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_locale"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02SB;

    const/4 p3, 0x1

    new-instance v4, LX/0VHD;

    invoke-direct/range {v4 .. v11}, LX/0VHD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v2, p0, p3}, LX/02SB;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p1, p2, p4}, LX/0Lzp;->E3I(LX/04r5;LX/0Luf;)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 84

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/04r7;->A02:LX/0Mdk;

    move-object/from16 v48, v1

    invoke-interface/range {v48 .. v48}, LX/0Lqs;->CXB()LX/0Luf;

    move-result-object v33

    invoke-interface/range {v48 .. v48}, LX/0Lqw;->CXF()LX/0Lxi;

    move-result-object v81

    invoke-interface/range {v48 .. v48}, LX/0Lpp;->CWY()LX/06uS;

    move-result-object v25

    iget-object v1, v8, LX/04r7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04r5;

    iget-object v5, v3, LX/04r5;->A07:LX/06oj;

    const v1, 0x24b4dedc

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v1, v8, LX/04r7;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v73, v1

    iget-object v6, v3, LX/04r5;->A0G:Ljava/lang/String;

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v7, v1, LX/06ot;->A7F:Ljava/lang/String;

    invoke-static {v5}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v1

    invoke-static {v1}, LX/019k;->A00(LX/019j;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v77, 0x5

    const/16 v47, 0x1

    move-object/from16 v1, v73

    filled-new-array {v1, v6, v7, v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x11

    new-instance v1, LX/089A;

    invoke-direct {v1, v5, v8, v2}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v1, :cond_0

    new-instance v2, LX/00k4;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    return-object v2

    :cond_0
    iget-object v1, v8, LX/04r7;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Lzp;

    const v1, 0x24b4dedd

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x1a

    new-instance v1, LX/09Mo;

    invoke-direct {v1, v2}, LX/09Mo;-><init>(I)V

    invoke-static {v0, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-boolean v1, v3, LX/04r5;->A0W:Z

    move/from16 v18, v1

    const v1, 0x24b4dede

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v9, v3, LX/04r5;->A0B:LX/04r4;

    iget-object v1, v9, LX/04r4;->A02:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x10

    new-instance v1, LX/089A;

    invoke-direct {v1, v3, v8, v2}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/01KA;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x24b4dedf

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x12

    new-instance v1, LX/089A;

    invoke-direct {v1, v3, v8, v2}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/01KA;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x24b4dee0

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x24b4dee1

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_5
    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v31
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-boolean v1, v9, LX/04r4;->A05:Z

    move/from16 v26, v1

    if-eqz v1, :cond_1

    const/16 v1, 0x42

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v6

    :goto_0
    const v1, 0x24b4dee2

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    const v1, 0x7f0700ad

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v6

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v2, 0x2a

    new-instance v1, LX/080A;

    invoke-direct {v1, v8, v2}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v1, 0x24b4dee3

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v4, v14, [Ljava/lang/Object;

    const/16 v2, 0x29

    new-instance v1, LX/080A;

    invoke-direct {v1, v8, v2}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v68
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v4, v3, LX/04r5;->A0E:LX/02Hb;

    iget-boolean v1, v4, LX/02Hb;->A04:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_10

    iget-object v11, v4, LX/02Hb;->A03:Ljava/lang/String;

    const-string v1, "cta_extension_tap_on_ufi"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static/range {v73 .. v73}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v1, 0x810408001410f9L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v21

    if-eqz v21, :cond_f

    invoke-virtual {v0, v6, v7}, LX/00r0;->Hr0(J)I

    move-result v13

    :goto_2
    sget-object v19, LX/00iC;->A02:LX/01Fd;

    int-to-long v1, v13

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v1, v10

    const/4 v10, -0x1

    invoke-static {v1, v2, v10}, LX/00iP;->A04(JI)J

    move-result-wide v1

    new-instance v10, LX/00iP;

    invoke-direct {v10, v1, v2}, LX/00iP;-><init>(J)V

    iget-wide v1, v10, LX/00iP;->A00:J

    sget-object v11, LX/01Ux;->A0A:LX/01Ux;

    new-instance v10, LX/0HEY;

    invoke-direct {v10, v11, v1, v2}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v15, LX/00iC;

    invoke-direct {v15, v12, v10}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    iget-object v1, v8, LX/04r7;->A01:LX/0Mar;

    move-object/from16 v23, v1

    const-string/jumbo v11, "itas-android"

    const v10, -0x1c838eb8

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v10, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/02Hc;

    invoke-direct {v1, v2, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v4, LX/02Hb;->A00:LX/00I0;

    sget-object v5, LX/01Ue;->A06:LX/01Ue;

    move-object/from16 v2, v19

    invoke-static {v2, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v35

    const/16 v41, 0x0

    if-eqz v21, :cond_2

    move/from16 v41, v13

    :cond_2
    new-instance v19, LX/02Hd;

    move-object/from16 v34, v19

    move-object/from16 v36, v73

    move-object/from16 v37, v23

    move-object/from16 v38, v10

    move-object/from16 v39, v1

    move-object/from16 v40, v4

    invoke-direct/range {v34 .. v41}, LX/02Hd;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/02Hc;LX/02Hb;I)V

    :goto_3
    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10, v14}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v34

    const v1, 0x7f070009

    if-eqz v18, :cond_3

    const v1, 0x7f070021

    :cond_3
    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    const v1, 0x7f07000e

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v5, LX/00iP;

    invoke-direct {v5, v1, v2}, LX/00iP;-><init>(J)V

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v4

    move-object/from16 v39, v12

    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    invoke-static/range {v34 .. v43}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/high16 v24, 0x42c80000    # 100.0f

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v35

    iget-object v1, v3, LX/04r5;->A0D:LX/01Vd;

    move-object/from16 v83, v1

    iget-object v1, v8, LX/04r7;->A01:LX/0Mar;

    move-object/from16 v82, v1

    move-object/from16 v34, v12

    move-object/from16 v36, v73

    move-object/from16 v37, v1

    move-object/from16 v38, v83

    move/from16 v40, v14

    move/from16 v41, v14

    invoke-static/range {v34 .. v41}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v4

    const/16 v23, 0x3

    new-instance v2, LX/08Ee;

    move-object/from16 v5, v17

    move/from16 v1, v23

    invoke-direct {v2, v3, v5, v1}, LX/08Ee;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v5, "onUfiVisible"

    move-object/from16 v1, v22

    invoke-static {v1, v4, v5, v2}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    iget-boolean v1, v3, LX/04r5;->A0X:Z

    move/from16 v30, v1

    iget-object v2, v8, LX/04r7;->A03:LX/0Fen;

    iget-object v1, v3, LX/04r5;->A0C:LX/01Vx;

    iget-object v11, v3, LX/04r5;->A08:LX/00I0;

    sget-object v36, LX/02uP;->A0Z:LX/02uP;

    if-eqz v30, :cond_e

    move-object/from16 v34, v10

    move-object/from16 v35, v73

    move-object/from16 v37, v11

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move/from16 v40, v47

    invoke-static/range {v34 .. v40}, LX/03Jj;->A00(LX/00iC;Lcom/instagram/common/session/UserSession;LX/02uP;LX/00I0;LX/0Fen;LX/01Vx;Z)LX/00iC;

    move-result-object v1

    :goto_4
    invoke-virtual {v4, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    const v2, 0x7f0b3769

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v2}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v15}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v59

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    if-eqz v26, :cond_5

    move-object/from16 v1, v20

    invoke-static {v10, v12, v1, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    sget-object v1, LX/01v7;->A03:LX/01v7;

    invoke-static {v2, v1}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v34

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v6, LX/00iP;

    invoke-direct {v6, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v5, LX/00iP;

    invoke-direct {v5, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    move-object/from16 v35, v12

    move-object/from16 v36, v6

    move-object/from16 v37, v12

    move-object/from16 v38, v5

    move-object/from16 v39, v12

    move-object/from16 v40, v4

    move-object/from16 v41, v12

    invoke-static/range {v34 .. v42}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    const/16 v1, 0x1e

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v4

    iget-boolean v1, v9, LX/04r4;->A03:Z

    if-eqz v1, :cond_4

    const/16 v5, 0x18

    new-instance v2, LX/09q7;

    move-object/from16 v1, v28

    invoke-direct {v2, v1, v5}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    :cond_4
    sget-object v41, LX/01Uf;->A03:LX/01Uf;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v7, v9, LX/04r4;->A00:I

    iget-boolean v6, v9, LX/04r4;->A04:Z

    const v1, 0x7f04073b

    invoke-static {v0, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const v5, 0x7f04073c

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v5}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    new-instance v1, LX/04LE;

    move-object/from16 v34, v1

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    move/from16 v39, v7

    move/from16 v40, v6

    invoke-direct/range {v34 .. v40}, LX/04LE;-><init>(LX/00I0;LX/04r4;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v43, v2

    move/from16 v44, v14

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v1, v20

    invoke-static {v10, v12, v1, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    sget-object v1, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v2, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    const v29, 0x7f0700ad

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v28

    iget-boolean v1, v3, LX/04r5;->A0I:Z

    if-eqz v1, :cond_6

    const/4 v4, 0x7

    new-instance v2, LX/0TQR;

    move-object/from16 v1, v27

    invoke-direct {v2, v1, v4}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v28

    invoke-static {v1, v2}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x19

    new-instance v2, LX/09q7;

    move-object/from16 v1, v27

    invoke-direct {v2, v1, v4}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    :cond_6
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10, v12, v1, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v49

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, v8, LX/04r7;->A04:Z

    move/from16 v26, v1

    new-instance v60, LX/04s8;

    move-object/from16 v61, v73

    move-object/from16 v62, v82

    move-object/from16 v63, v17

    move-object/from16 v64, v3

    move-object/from16 v65, v48

    move/from16 v66, v18

    move/from16 v67, v1

    invoke-direct/range {v60 .. v68}, LX/04s8;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lzp;LX/04r5;LX/0Mdk;ZZZ)V

    iget-object v15, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v3, LX/04r5;->A06:LX/00j2;

    move-object/from16 v72, v1

    sget-object v69, LX/07qT;->A0g:LX/07qT;

    sget-object v74, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v70, v60

    move-object/from16 v71, v15

    move/from16 v75, v47

    move/from16 v76, v14

    invoke-static/range {v69 .. v76}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, v3, LX/04r5;->A0K:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v3, LX/04r5;->A0f:Z

    const v66, 0x7f080e93

    if-eqz v1, :cond_8

    const v66, 0x7f081b97

    :cond_8
    const v1, 0x7f040688

    invoke-static {v0, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v67

    const v1, 0x7f132163

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    sget-object v1, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v2, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    const-string v1, "android.widget.Button"

    invoke-static {v2, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v32

    invoke-static {v1, v2}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v1, v2}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-static {v1, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    const v2, 0x7f0b3725

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v2}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v2

    if-eqz v26, :cond_d

    invoke-static {v10}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    :goto_5
    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    const/4 v5, 0x2

    new-instance v4, LX/08Fg;

    move-object/from16 v2, v17

    move-object/from16 v1, v33

    invoke-direct {v4, v5, v0, v2, v1}, LX/08Fg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "getCommentComponent"

    move-object/from16 v1, v22

    invoke-static {v1, v6, v2, v4}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v64

    const/16 v37, 0x0

    sget-object v63, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v32, LX/04s9;

    move-object/from16 v62, v32

    move-object/from16 v65, v12

    invoke-direct/range {v62 .. v68}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    iget-object v4, v15, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_c

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    :goto_6
    iget-boolean v2, v3, LX/04r5;->A0b:Z

    if-eqz v2, :cond_9

    iget v2, v3, LX/04r5;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v37, 0x2710

    move-object/from16 v36, v12

    move/from16 v38, v14

    move/from16 v39, v47

    move/from16 v40, v14

    invoke-static/range {v34 .. v40}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v37

    :cond_9
    new-instance v38, LX/08Cj;

    move-object/from16 v39, v1

    move-object/from16 v40, v17

    move-object/from16 v41, v3

    move-object/from16 v42, v8

    move-object/from16 v43, v33

    move/from16 v44, v23

    invoke-direct/range {v38 .. v44}, LX/08Cj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Lzp;LX/04r5;LX/04r7;LX/0Luf;I)V

    const/16 v56, 0x4

    new-instance v42, LX/08Cj;

    move-object/from16 v50, v42

    move-object/from16 v51, v1

    move-object/from16 v52, v17

    move-object/from16 v53, v3

    move-object/from16 v54, v8

    move-object/from16 v55, v33

    invoke-direct/range {v50 .. v56}, LX/08Cj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Lzp;LX/04r5;LX/04r7;LX/0Luf;I)V

    const v43, 0x7f070021

    new-instance v1, LX/04sC;

    move-object/from16 v31, v1

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move/from16 v44, v18

    move/from16 v45, v26

    move/from16 v46, v14

    invoke-direct/range {v31 .. v46}, LX/04sC;-><init>(LX/06Tl;LX/00iC;LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v1, LX/01Fk;

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v7

    move/from16 v39, v14

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v3, LX/04r5;->A0Q:Z

    if-eqz v1, :cond_b

    new-instance v1, LX/012P;

    move-object/from16 v61, v1

    move-object/from16 v62, v82

    move-object/from16 v63, v17

    move-object/from16 v64, v3

    move-object/from16 v65, v48

    move/from16 v66, v18

    move/from16 v67, v26

    invoke-direct/range {v61 .. v68}, LX/012P;-><init>(LX/0Mar;LX/0Lzp;LX/04r5;LX/0Mdk;ZZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x24b4dee4

    invoke-virtual {v0, v1}, LX/00r0;->A0B(I)V

    goto :goto_7

    :cond_c
    move-object v1, v12

    goto/16 :goto_6

    :cond_d
    move-object v1, v12

    goto/16 :goto_5

    :cond_e
    const/4 v5, 0x2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v73 .. v73}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-object v1, v10

    goto/16 :goto_4

    :cond_f
    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, v8, LX/04r7;->A01:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v1, v73

    invoke-static {v2, v1, v11}, LX/04Bj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v13

    goto/16 :goto_2

    :cond_10
    move-object v15, v12

    move-object/from16 v19, v12

    goto/16 :goto_3

    :goto_7
    :try_start_8
    const v1, 0x6950b6d0    # 1.5769992E25f

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x6950b6d1    # 1.5769994E25f

    invoke-virtual {v0, v2, v14}, LX/00r0;->A0C(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-boolean v2, v3, LX/04r5;->A0V:Z

    if-nez v2, :cond_11

    goto/16 :goto_b

    :cond_11
    iget-boolean v7, v3, LX/04r5;->A0e:Z

    if-eqz v7, :cond_12

    const v6, 0x7f137efa

    const v4, 0x7f1102aa

    iget v2, v3, LX/04r5;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v5, v15, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v41, 0x2710

    move-object/from16 v40, v12

    move/from16 v42, v14

    move/from16 v43, v47

    move/from16 v44, v14

    invoke-static/range {v38 .. v44}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v4, v2}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v6}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    const v2, 0x7f040688

    invoke-static {v0, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v67

    sget-object v2, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v10, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    invoke-static {v1, v2}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v1, v2}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v9, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    const v2, 0x7f0b372c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v2}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v4

    new-instance v2, LX/08Ff;

    move-object/from16 v76, v2

    move-object/from16 v78, v0

    move-object/from16 v79, v17

    move-object/from16 v80, v3

    invoke-direct/range {v76 .. v81}, LX/08Ff;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "getShareComponent"

    move-object/from16 v1, v22

    invoke-static {v1, v4, v5, v2}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v64

    const/16 v38, 0x0

    const v66, 0x7f080f1a

    sget-object v63, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v33, LX/04s9;

    move-object/from16 v62, v33

    move-object/from16 v65, v12

    invoke-direct/range {v62 .. v68}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    goto :goto_9

    :cond_12
    const v2, 0x7f137ef9

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :goto_9
    if-eqz v7, :cond_13

    iget v1, v3, LX/04r5;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v1, v15, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v41, 0x2710

    move-object/from16 v40, v12

    move/from16 v42, v14

    move/from16 v43, v47

    move/from16 v44, v14

    invoke-static/range {v38 .. v44}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v38

    :cond_13
    const v6, 0x7f070009

    if-eqz v16, :cond_14

    const v1, 0x7f070021

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :cond_14
    new-instance v39, LX/08Ff;

    move/from16 v40, v47

    move-object/from16 v41, v3

    move-object/from16 v42, v17

    move-object/from16 v43, v8

    move-object/from16 v44, v81

    invoke-direct/range {v39 .. v44}, LX/08Ff;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v77, 0x2

    new-instance v40, LX/08Ff;

    move-object/from16 v76, v40

    move-object/from16 v78, v3

    move-object/from16 v80, v8

    invoke-direct/range {v76 .. v81}, LX/08Ff;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v42, LX/08Ff;

    move-object/from16 v50, v42

    move/from16 v51, v23

    move-object/from16 v52, v3

    move-object/from16 v53, v17

    move-object/from16 v54, v8

    move-object/from16 v55, v81

    invoke-direct/range {v50 .. v55}, LX/08Ff;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v77, 0x4

    new-instance v43, LX/08Ff;

    move-object/from16 v76, v43

    invoke-direct/range {v76 .. v81}, LX/08Ff;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v18, :cond_15

    invoke-static {v0, v6}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    goto :goto_a

    :cond_15
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    :goto_a
    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    iget-wide v4, v4, LX/00iP;->A00:J

    sget-object v2, LX/01Ux;->A09:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v2, v4, v5}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v2, LX/00iC;

    invoke-direct {v2, v12, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v1, LX/04sC;

    move-object/from16 v32, v1

    move-object/from16 v34, v10

    move-object/from16 v35, v2

    move-object/from16 v41, v12

    move/from16 v44, v6

    move/from16 v45, v18

    move/from16 v46, v26

    invoke-direct/range {v32 .. v47}, LX/04sC;-><init>(LX/06Tl;LX/00iC;LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    goto :goto_c

    :goto_b
    move-object v1, v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_c
    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v1, :cond_16

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v1, LX/01Fk;

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move/from16 v39, v14

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v48, v1

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v11

    move/from16 v58, v14

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v27

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v37, LX/01Uf;->A04:LX/01Uf;

    move-object/from16 v1, v20

    invoke-static {v10, v12, v1, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v31

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, v3, LX/04r5;->A0Z:Z

    if-eqz v1, :cond_17

    move-object/from16 v38, v8

    move-object/from16 v39, v22

    move-object/from16 v40, v0

    move-object/from16 v41, v17

    move-object/from16 v42, v3

    move/from16 v43, v68

    invoke-direct/range {v38 .. v43}, LX/04r7;->A00(LX/01Gj;LX/0E9r;LX/0Lzp;LX/04r5;Z)LX/04s9;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-boolean v1, v3, LX/04r5;->A0S:Z

    if-eqz v1, :cond_1a

    iget-boolean v1, v3, LX/04r5;->A0T:Z

    if-eqz v1, :cond_21

    const v1, 0x7f07003e

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    :goto_d
    iget v1, v3, LX/04r5;->A03:I

    if-lez v1, :cond_20

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    iget-wide v1, v4, LX/00iP;->A00:J

    sget-object v4, LX/01Ux;->A04:LX/01Ux;

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v4, v1, v2}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v4, LX/00iC;

    invoke-direct {v4, v12, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    :goto_e
    if-eqz v30, :cond_1f

    const v1, 0x7f07003e

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v6

    iget-wide v1, v3, LX/04r5;->A05:J

    long-to-int v5, v1

    sub-int/2addr v6, v5

    int-to-long v1, v6

    const-wide/high16 v5, 0x7ff9000000000000L

    or-long/2addr v1, v5

    invoke-static {v10, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    :goto_f
    sget-object v1, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v10, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v6

    const v1, 0x7f07003e

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    iget-boolean v6, v3, LX/04r5;->A0U:Z

    const v1, 0x7f130580

    if-eqz v6, :cond_18

    const v1, 0x7f137899

    :cond_18
    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    const-string v1, "android.widget.Button"

    invoke-static {v2, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const v1, 0x7f0b372b

    invoke-static {v2, v1}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v39

    sget-object v38, LX/07qT;->A0w:LX/07qT;

    move-object/from16 v40, v73

    move-object/from16 v41, v82

    move-object/from16 v42, v83

    move-object/from16 v43, v12

    move/from16 v44, v14

    move/from16 v45, v14

    invoke-static/range {v38 .. v45}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    if-eqz v16, :cond_1e

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    move-object/from16 v39, v10

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v4

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    invoke-static/range {v39 .. v46}, LX/01VA;->A0M(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    :goto_10
    invoke-virtual {v5, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v4, LX/08Fg;

    move-object/from16 v2, v25

    move-object/from16 v1, v17

    invoke-direct {v4, v5, v3, v1, v2}, LX/08Fg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    iget-boolean v2, v3, LX/04r5;->A0N:Z

    if-nez v2, :cond_19

    new-instance v6, LX/08Fg;

    move-object/from16 v5, v25

    move/from16 v4, v23

    move-object/from16 v2, v17

    invoke-direct {v6, v4, v3, v2, v5}, LX/08Fg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    :cond_19
    const v2, 0x7f040688

    invoke-static {v0, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v44

    const v2, 0x7f040621

    invoke-static {v0, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const v43, 0x7f081cc6

    sget-object v40, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v39, LX/04s9;

    move/from16 v45, v68

    move-object/from16 v41, v1

    invoke-direct/range {v39 .. v45}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    move-object/from16 v40, v15

    move-object/from16 v41, v72

    move-object/from16 v42, v73

    move-object/from16 v43, v74

    move/from16 v44, v47

    move/from16 v45, v14

    invoke-static/range {v38 .. v45}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v1, LX/01Wd;

    move-object/from16 v30, v1

    move-object/from16 v32, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v7

    move/from16 v40, v14

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v29, v1

    move-object/from16 v30, v28

    move-object/from16 v31, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v0

    move/from16 v39, v14

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v58, v2

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v0

    move/from16 v68, v14

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-boolean v0, v3, LX/04r5;->A0L:Z

    if-eqz v0, :cond_1b

    sget-object v3, LX/08tl;->A02:LX/08tl;

    iget-object v1, v15, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v0, v73

    invoke-virtual {v3, v1, v0}, LX/08tl;->A0a(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v1, 0x12

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    move/from16 v0, v24

    invoke-static {v10, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v20

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    invoke-static/range {v20 .. v29}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v19, :cond_1d

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v1

    move v10, v14

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :cond_1e
    move-object v1, v12

    goto/16 :goto_10

    :cond_1f
    move-object v5, v12

    goto/16 :goto_f

    :cond_20
    move-object v4, v12

    goto/16 :goto_e

    :cond_21
    move-object v8, v12

    goto/16 :goto_d

    :catchall_0
    :try_start_d
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
