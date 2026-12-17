.class public final LX/08FV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ocr;

.field public A01:LX/09i3;

.field public A02:LX/09j4;

.field public A03:LX/0COM;

.field public A04:LX/0Nlk;

.field public A05:LX/08Wq;

.field public A06:LX/09OW;

.field public final A07:LX/08FO;

.field public final A08:LX/07FT;

.field public final A09:LX/07HR;

.field public final A0A:LX/08FR;

.field public final A0B:LX/06XS;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/08FO;LX/07FT;LX/07HR;LX/08FR;LX/06XS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08FV;->A08:LX/07FT;

    iput-object p3, p0, LX/08FV;->A09:LX/07HR;

    iput-object p1, p0, LX/08FV;->A07:LX/08FO;

    iput-object p4, p0, LX/08FV;->A0A:LX/08FR;

    iput-object p5, p0, LX/08FV;->A0B:LX/06XS;

    iput-object p6, p0, LX/08FV;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {p7}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08FV;->A0D:LX/0VUU;

    const/16 v0, 0x2f

    new-instance v1, LX/0Iwv;

    invoke-direct {v1, p0, v0}, LX/0Iwv;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08FV;->A0E:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v1, LX/0Ixu;

    invoke-direct {v1, p0, v0}, LX/0Ixu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08FV;->A0C:LX/0VUU;

    const/16 v0, 0x30

    new-instance v1, LX/0Iwv;

    invoke-direct {v1, p0, v0}, LX/0Iwv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08FV;->A0F:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/02wS;LX/09GQ;LX/08QY;LX/09HS;LX/071y;LX/08LQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/09NO;
    .locals 20

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/08FV;->A08:LX/07FT;

    iget-object v5, v1, LX/07FT;->A1Q:LX/070N;

    iget-object v12, v1, LX/07FT;->A1P:LX/0Sak;

    iget-object v14, v1, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/07FT;->A1d:LX/078b;

    const/16 v0, 0xc

    new-instance v15, LX/0IyO;

    invoke-direct {v15, v2, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/07FT;->A0m:LX/0JeX;

    const/4 v1, 0x3

    new-instance v0, LX/0Iyv;

    move-object/from16 v2, p8

    invoke-direct {v0, v2, v1}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09NO;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v19}, LX/09NO;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;LX/09GQ;LX/0JJk;LX/08QY;LX/09HS;LX/08LQ;LX/0Sak;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/09NO;->A0I:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A1q(LX/0Ta1;)V

    iget-object v0, v1, LX/09NO;->A0G:LX/08LQ;

    invoke-virtual {v0, v1}, LX/08LQ;->A09(LX/0QlA;)V

    invoke-virtual {v0, v1}, LX/08LQ;->A0A(LX/0QlA;)V

    return-object v1
.end method

.method public final A01(LX/07Jo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/08GD;
    .locals 15

    const/4 v12, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08FV;->A08:LX/07FT;

    new-instance v3, LX/08FX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v3, LX/08FX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/08FX;->A01:LX/07Jo;

    move-object/from16 v1, p3

    iput-object v1, v3, LX/08FX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/08FX;->A00:LX/07FT;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/08FX;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/08FX;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/08FX;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v7, v3, LX/08FX;->A00:LX/07FT;

    iget-object v13, v7, LX/07FT;->A0T:LX/07gZ;

    new-instance v11, LX/08FY;

    invoke-direct {v11}, LX/08FY;-><init>()V

    iget-object v10, v3, LX/08FX;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    new-instance v9, LX/0JAs;

    invoke-direct {v9, v3, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v8, LX/0JAr;

    invoke-direct {v8, v3, v0}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v5, LX/0HLJ;

    invoke-direct {v5, v3, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v4, LX/0HLJ;

    invoke-direct {v4, v3, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v2, LX/0T27;

    invoke-direct {v2, v3, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0Iyi;

    invoke-direct {v0, v3, v1}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/08Fo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/08Fo;->A04:Ljava/lang/String;

    iput-object v13, v6, LX/08Fo;->A02:LX/07gZ;

    iput-object v11, v6, LX/08Fo;->A03:LX/08FY;

    iput-object v10, v6, LX/08Fo;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/08Fo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/08Fo;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/08Fo;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/08Fo;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/08Fo;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/08Fo;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v1, v1, v12}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v6, LX/08Fo;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v6, LX/08Fo;->A01:LX/07KQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/08Fo;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/08FX;->A01:LX/07Jo;

    iput-object v6, v2, LX/07Jo;->A00:LX/08Fo;

    const/16 v1, 0x19

    new-instance v0, LX/0JAs;

    invoke-direct {v0, v3, v1}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Jo;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/08FX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v0, v3, LX/08FX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/08FX;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/07FT;->A1d:LX/078b;

    iget-object v0, v7, LX/07FT;->A0x:LX/07CV;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/08GD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08GD;->A05:LX/08Fo;

    iput-object v7, v1, LX/08GD;->A02:LX/07FT;

    iput-object v5, v1, LX/08GD;->A00:Landroid/app/Activity;

    iput-object v4, v1, LX/08GD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/08GD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/08GD;->A06:LX/078b;

    iput-object v0, v1, LX/08GD;->A04:LX/07CV;

    new-instance v0, LX/08GE;

    invoke-direct {v0}, LX/08GE;-><init>()V

    iput-object v0, v1, LX/08GD;->A03:LX/08GE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/08QY;)LX/09e7;
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, p2}, LX/04us;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810430000f117eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v7, p0, LX/08FV;->A00:LX/0Ocr;

    if-nez v3, :cond_3

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/0Ocr;->A00:LX/0nIu;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nIu;->A05:Z

    invoke-static {v2}, LX/0nIu;->A00(LX/0nIu;)V

    :cond_0
    iput-object v1, v7, LX/0Ocr;->A00:LX/0nIu;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/08FV;->A00:LX/0Ocr;

    return-object v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-nez v7, :cond_4

    new-instance v7, LX/0Ocr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/08FV;->A00:LX/0Ocr;

    :cond_4
    const/4 v0, 0x2

    new-instance v8, LX/0Iyv;

    invoke-direct {v8, p1, v0}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/0ApD;

    invoke-direct {v6, p3, v0}, LX/0ApD;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    new-instance v3, LX/0U5U;

    invoke-direct/range {v3 .. v8}, LX/0U5U;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/09e7;

    invoke-direct {v2, v1, v3, v0}, LX/09e7;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2
.end method

.method public final A03(LX/07Jo;LX/071x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0VZY;
    .locals 15

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Jo;->A3k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0MzM;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v14, LX/0MzM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, LX/0MzM;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, v14, LX/0MzM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nqf;

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/0Nqf;->A08:Z

    const/4 v13, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-boolean v12, v3, LX/0Nqf;->A03:Z

    iget-boolean v11, v3, LX/0Nqf;->A04:Z

    iget-boolean v10, v3, LX/0Nqf;->A05:Z

    iget-wide v8, v3, LX/0Nqf;->A00:J

    iget-wide v6, v3, LX/0Nqf;->A01:J

    iget-boolean v2, v3, LX/0Nqf;->A09:Z

    iget-wide v4, v3, LX/0Nqf;->A02:J

    iget-boolean v1, v3, LX/0Nqf;->A07:Z

    iget-boolean v0, v3, LX/0Nqf;->A06:Z

    new-instance v3, LX/0Nqf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v3, LX/0Nqf;->A03:Z

    iput-boolean v11, v3, LX/0Nqf;->A04:Z

    iput-boolean v10, v3, LX/0Nqf;->A05:Z

    iput-wide v8, v3, LX/0Nqf;->A00:J

    iput-wide v6, v3, LX/0Nqf;->A01:J

    iput-boolean v2, v3, LX/0Nqf;->A09:Z

    iput-boolean v13, v3, LX/0Nqf;->A08:Z

    iput-wide v4, v3, LX/0Nqf;->A02:J

    iput-boolean v1, v3, LX/0Nqf;->A07:Z

    iput-boolean v0, v3, LX/0Nqf;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0MzM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x47cec46b

    const-string v0, "ClipsViewerFragment.onCreate:scrollableNavigationController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    iget-object v2, p0, LX/08FV;->A08:LX/07FT;

    invoke-virtual {v2}, LX/07FT;->A1p()Z

    move-result v11

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0a6w;

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Un;

    iget-object v0, v0, LX/06Un;->A06:LX/1aYm;

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-instance v4, LX/0JhS;

    move-object/from16 v5, p2

    move-object v7, v0

    move-object v8, v3

    invoke-direct/range {v4 .. v12}, LX/0JhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const-class v0, LX/0VZY;

    invoke-virtual {v5, v0, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VZY;

    iget-object v0, v2, LX/07FT;->A11:LX/078l;

    invoke-virtual {v0, v1}, LX/078l;->A00(LX/0Je2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x335c17df

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x24599c0f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final A04(Landroidx/fragment/app/Fragment;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/06VQ;LX/08LQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08FV;->A08:LX/07FT;

    iget-object v1, v3, LX/07FT;->A1d:LX/078b;

    iget-object v0, v2, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07QO;

    iget-object v0, v2, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07Qp;

    iget-object v0, v2, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07RS;

    iget-object v0, v2, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07RM;

    const/16 v0, 0x10

    new-instance v12, LX/0HFA;

    invoke-direct {v12, v1, v0}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/09Cl;

    move-object v6, p1

    invoke-direct/range {v5 .. v12}, LX/09Cl;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/07RS;LX/07QO;LX/07RM;LX/07Qp;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v5}, LX/078b;->A1q(LX/0Ta1;)V

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09DP;

    invoke-interface {p2, v1}, LX/0TaF;->ABj(LX/0Ta2;)V

    iget-object v0, v2, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07RO;

    const/16 v0, 0x1c

    new-instance v9, LX/0Ixu;

    invoke-direct {v9, p0, v0}, LX/0Ixu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v10, LX/0BQG;

    invoke-direct {v10, v1, v0}, LX/0BQG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07FT;->A11:LX/078l;

    new-instance v5, LX/0St3;

    move-object/from16 v11, p7

    invoke-direct/range {v5 .. v11}, LX/0St3;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/07RO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, LX/078l;->A00(LX/0Je2;)V

    const/4 v1, 0x3

    new-instance v0, LX/0JJm;

    invoke-direct {v0, v2, v1}, LX/0JJm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, LX/08LQ;->A09(LX/0QlA;)V

    return-void
.end method

.method public final A05(LX/0TaF;LX/0dRm;LX/070B;LX/08GD;LX/08GX;LX/06Sp;LX/08QY;LX/094a;LX/08EU;LX/0UA3;LX/097x;LX/071x;LX/08HS;LX/08GW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 41

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v37, p13

    invoke-static/range {v37 .. v37}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v8, p10

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    move-object/from16 v16, p9

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v14, p14

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    move-object/from16 v17, p5

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v19, LX/097y;

    move-object/from16 v1, p6

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v5}, LX/097y;-><init>(Landroidx/fragment/app/Fragment;LX/070B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/08FV;->A08:LX/07FT;

    iget-object v13, v7, LX/07FT;->A1W:LX/071l;

    iget-object v12, v7, LX/07FT;->A1d:LX/078b;

    iget-object v11, v7, LX/07FT;->A1V:LX/01s8;

    iget-object v10, v7, LX/07FT;->A15:LX/078m;

    iget-object v9, v7, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v7, LX/07FT;->A1a:LX/071j;

    iget-object v5, v7, LX/07FT;->A0m:LX/0JeX;

    iget-boolean v4, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    iget-object v3, v7, LX/07FT;->A05:LX/0Qjm;

    iget-object v2, v7, LX/07FT;->A18:LX/075d;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/098a;

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move-object/from16 v23, p4

    move-object/from16 v26, p7

    move-object/from16 v27, p8

    move-object/from16 v32, p11

    move-object/from16 v15, p12

    move-object/from16 v25, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v16

    move-object/from16 v31, v8

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move-object/from16 v35, v15

    move-object/from16 v36, v6

    move-object/from16 v38, v14

    move-object/from16 v39, v12

    move/from16 v40, v4

    move-object/from16 v20, v5

    move-object/from16 v24, v17

    move-object/from16 v28, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v40}, LX/098a;-><init>(LX/0Qjm;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0rvn;LX/0Skl;LX/0TaF;LX/0dRm;LX/08GD;LX/08GX;LX/0JJk;LX/08QY;LX/094a;LX/078m;LX/075d;LX/08EU;LX/0UA3;LX/097x;LX/01s8;LX/071l;LX/071x;LX/071j;LX/08HS;LX/08GW;LX/078b;Z)V

    const-class v2, LX/098b;

    invoke-virtual {v15, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098b;

    move-object/from16 v2, p18

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v7, LX/07FT;->A1H:LX/098b;

    iget-object v9, v7, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v10, LX/09C0;

    invoke-direct {v10, v0, v9}, LX/09C0;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v10, LX/09C0;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2D:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_1

    :cond_0
    const/16 v0, 0x3a

    new-instance v11, LX/0Iwv;

    invoke-direct {v11, v7, v0}, LX/0Iwv;-><init>(LX/07FT;I)V

    iget-object v2, v7, LX/07FT;->A2E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v12, LX/0BX5;

    invoke-direct {v12, v0, v1}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v13, LX/0BX5;

    invoke-direct {v13, v1, v0}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v14, LX/0Pys;

    invoke-direct {v14, v7, v8, v0}, LX/0Pys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0g1o;

    invoke-direct/range {v8 .. v14}, LX/0g1o;-><init>(Lcom/instagram/common/session/UserSession;LX/09C0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;)V

    iget-object v0, v7, LX/07FT;->A11:LX/078l;

    invoke-virtual {v0, v8}, LX/078l;->A00(LX/0Je2;)V

    :cond_1
    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08FV;->A04:LX/0Nlk;

    if-nez v3, :cond_0

    const/16 v0, 0xc

    new-instance v6, LX/0JHl;

    invoke-direct {v6, p0, v0}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v5, LX/0IyO;

    invoke-direct {v5, p0, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v4, LX/0IyO;

    invoke-direct {v4, p0, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v2, LX/0Iww;

    invoke-direct {v2, p1, v0}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0Ixi;

    invoke-direct {v0, p1, v1}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Nlk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0Nlk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0Nlk;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0Nlk;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, v3, LX/0Nlk;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0Nlk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0Nlk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Nlk;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/08FV;->A04:LX/0Nlk;

    :cond_0
    iget-object v0, v3, LX/0Nlk;->A00:LX/02qn;

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-instance v2, LX/0T3d;

    invoke-direct {v2, v3, v0}, LX/0T3d;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Nlk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04np;

    const-class v0, LX/0mxA;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, v3, LX/0Nlk;->A00:LX/02qn;

    :cond_1
    return-void
.end method
