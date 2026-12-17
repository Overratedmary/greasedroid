.class public final LX/02S5;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

.field public final A03:LX/02S1;

.field public final A04:LX/02R7;

.field public final A05:LX/02R2;

.field public final A06:LX/02R6;

.field public final A07:LX/02R9;

.field public final A08:LX/02S4;

.field public final A09:LX/02R0;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/021X;

.field public final A0C:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;LX/02S1;LX/02R7;LX/02R2;LX/02R6;LX/02R9;LX/02S4;LX/02R0;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/02S5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/02S5;->A09:LX/02R0;

    iput-object p5, p0, LX/02S5;->A05:LX/02R2;

    iput-object p6, p0, LX/02S5;->A06:LX/02R6;

    iput-object p4, p0, LX/02S5;->A04:LX/02R7;

    iput-object p7, p0, LX/02S5;->A07:LX/02R9;

    iput-object p3, p0, LX/02S5;->A03:LX/02S1;

    iput-object p8, p0, LX/02S5;->A08:LX/02S4;

    iput-object p2, p0, LX/02S5;->A02:Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    const/4 v0, 0x4

    new-instance v1, LX/09XF;

    invoke-direct {v1, p0, v0}, LX/09XF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02S5;->A0A:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/09XJ;

    invoke-direct {v0, v1}, LX/09XJ;-><init>(I)V

    iput-object v0, p0, LX/02S5;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/02S8;->A00:LX/02S8;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/02S5;->A0B:LX/021X;

    iput-object v0, p0, LX/02S5;->A0C:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A0L(LX/02U8;LX/0NJB;Ljava/lang/Integer;)V
    .locals 10

    iget-object v3, p0, LX/02S5;->A0B:LX/021X;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const v2, 0x7f136f4f

    const v0, 0x7f136f4e

    new-instance v1, LX/0XI5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0XI5;->A01:I

    iput v0, v1, LX/0XI5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Vvd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Vvd;->A00:LX/0XI5;

    goto/16 :goto_4

    :pswitch_1
    const v2, 0x7f136f51

    const v0, 0x7f136f50

    new-instance v1, LX/0XI6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0XI6;->A01:I

    iput v0, v1, LX/0XI6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Vvf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Vvf;->A00:LX/0XI6;

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/02S5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    iget-object v0, v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0IgU;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0IgU;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0IgU;->A00:LX/0InT;

    :cond_0
    invoke-static {v0}, LX/0Pts;->A00(LX/0InT;)LX/0Pts;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0Vvg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Vvg;->A00:LX/0Pts;

    goto/16 :goto_4

    :cond_1
    :pswitch_3
    sget-object v2, LX/02S8;->A00:LX/02S8;

    goto/16 :goto_5

    :pswitch_4
    iget-object v6, p0, LX/02S5;->A09:LX/02R0;

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    const v5, -0x82ba311

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NJD;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v6, LX/02R0;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x18012

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x783b984a

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a6d12f8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x776d777a

    if-eq v1, v0, :cond_6

    const v0, -0x1f977397

    if-eq v1, v0, :cond_7

    const v0, -0x17184b52

    if-ne v1, v0, :cond_8

    const-string/jumbo v0, "teen_account_with_plus_18_badge"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0JcE;->A01()I

    move-result v5

    :cond_5
    :goto_1
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f138b7f

    new-instance v1, LX/0jDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jDk;->A02:Ljava/lang/String;

    iput v0, v1, LX/0jDk;->A01:I

    iput v5, v1, LX/0jDk;->A00:I

    iput-object v2, v1, LX/0jDk;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0gHf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gHf;->A00:LX/0jDk;

    goto/16 :goto_4

    :cond_6
    const-string/jumbo v0, "teen_account_with_ff_badge"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0JcE;->A00()I

    move-result v5

    goto :goto_1

    :cond_7
    const-string/jumbo v0, "teen_account_with_plus_13_badge"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v5, 0x7f080c62

    if-nez v0, :cond_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v4, LX/0NJC;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v7, p0, LX/02S5;->A05:LX/02R2;

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    const v5, 0x7fe56338

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0N3b;

    invoke-direct {v9, v0, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v9, LX/06Sf;->A01:LX/08lS;

    const v1, 0x72e60bba

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/02R2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const v0, -0x53fa92fa

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81085e00032e8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    const-string v6, ""

    :cond_d
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f08088f

    if-eqz v8, :cond_e

    const/4 v4, 0x0

    :cond_e
    const v2, 0x7f13225e

    const v0, 0x7f1326fc

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0W7d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0W7d;->A05:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/0W7d;->A08:Z

    iput v2, v1, LX/0W7d;->A00:I

    iput v0, v1, LX/0W7d;->A01:I

    iput-object v6, v1, LX/0W7d;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0W7d;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0W7d;->A03:LX/0N3b;

    iput v4, v1, LX/0W7d;->A02:I

    iput-object p3, v1, LX/0W7d;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0W7Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0W7Z;->A00:LX/0W7d;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/02S5;->A04:LX/02R7;

    iget-object v1, v0, LX/02R7;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x18012

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v2, 0x7f110101

    const v0, 0x7f133d87

    new-instance v1, LX/0pbK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0pbK;->A02:I

    iput v0, v1, LX/0pbK;->A01:I

    iput v4, v1, LX/0pbK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Vvc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Vvc;->A00:LX/0pbK;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/02S5;->A03:LX/02S1;

    iget-object v1, v0, LX/02S1;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x18012

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZAZ;

    instance-of v0, v1, LX/0JGL;

    if-eqz v0, :cond_f

    check-cast v1, LX/0JGL;

    iget-boolean v4, v1, LX/0JGL;->A04:Z

    iget v2, v1, LX/0JGL;->A00:I

    iget v0, v1, LX/0JGL;->A01:I

    new-instance v1, LX/0jDA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0jDA;->A03:Z

    iput v2, v1, LX/0jDA;->A00:I

    :goto_2
    iput v0, v1, LX/0jDA;->A01:I

    iput-object p3, v1, LX/0jDA;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0gHZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gHZ;->A00:LX/0jDA;

    goto :goto_4

    :cond_f
    instance-of v0, v1, LX/02N1;

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    new-instance v1, LX/0jDA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0jDA;->A03:Z

    iput v0, v1, LX/0jDA;->A00:I

    goto :goto_2

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_8
    iget-object v2, p0, LX/02S5;->A08:LX/02S4;

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    iget-object v5, v2, LX/02S4;->A01:Ljava/lang/String;

    if-nez v5, :cond_11

    const-string v5, "Unknown"

    :cond_11
    const v4, 0x7f137550

    const v2, 0x7f13754f

    const v0, 0x7f13754e

    new-instance v1, LX/0q8i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0q8i;->A02:I

    iput v2, v1, LX/0q8i;->A01:I

    iput v0, v1, LX/0q8i;->A00:I

    iput-object v6, v1, LX/0q8i;->A03:Ljava/lang/Long;

    iput-object v5, v1, LX/0q8i;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Vvh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Vvh;->A00:LX/0q8i;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_12
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_4
        :pswitch_8
    .end packed-switch
.end method
