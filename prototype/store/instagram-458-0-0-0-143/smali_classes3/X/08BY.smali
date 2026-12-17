.class public final LX/08BY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08BY;->$t:I

    iput-object p1, p0, LX/08BY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08BY;)Ljava/lang/Object;
    .locals 4

    const v0, 0x60051

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v3, LX/06uE;

    iget-object v2, v3, LX/06uE;->A0e:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/0Eym;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object p0

    const/4 v1, 0x2

    new-instance v0, LX/0Hg3;

    invoke-direct {v0, v2, p0, v1}, LX/0Hg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v3, v3, LX/06uE;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8f000a4cdeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/08tr;->A04:Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8f000d4ce1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/08tr;->A05:Z

    return-object p0
.end method

.method public static A01(LX/08BY;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/08BY;->A00:Ljava/lang/Object;

    check-cast p0, LX/015K;

    iget-object v5, p0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/015K;->A0E:LX/0Mar;

    iget-object v0, p0, LX/015K;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01v9;

    iget-object v0, p0, LX/015K;->A1y:LX/0VUU;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0KsA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0KsA;->A03:LX/0Mdb;

    iput-object v5, v1, LX/0KsA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0KsA;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0KsA;->A02:LX/0Mar;

    iput-object v2, v1, LX/0KsA;->A04:LX/01v9;

    iput-object v0, v1, LX/0KsA;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/08BY;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/08BY;->A00:Ljava/lang/Object;

    check-cast p0, LX/015K;

    iget-object v3, p0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/015K;->A0E:LX/0Mar;

    iget-object v0, p0, LX/015K;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01v9;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Kqw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Kqw;->A02:LX/0Mdb;

    iput-object v3, v1, LX/0Kqw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Kqw;->A01:LX/0Mar;

    iput-object v0, v1, LX/0Kqw;->A03:LX/01v9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/08BY;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object p0, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/015K;->A0E:LX/0Mar;

    iget-object v2, v0, LX/015K;->A1y:LX/0VUU;

    iget-object v0, v0, LX/015K;->A0g:Ljava/lang/String;

    new-instance v1, LX/0oqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oqu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0oqu;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0oqu;->A02:LX/0Mar;

    iput-object v2, v1, LX/0oqu;->A04:LX/0VUU;

    iput-object v0, v1, LX/0oqu;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/08BY;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object p0, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    move-object v4, v5

    check-cast v4, LX/0Myb;

    iget-object v3, v0, LX/015K;->A0m:LX/0VUU;

    iget-object v2, v0, LX/015K;->A0E:LX/0Mar;

    iget-object v0, v0, LX/015K;->A06:LX/06zI;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/050L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/050L;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/050L;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/050L;->A03:LX/0Myb;

    iput-object v3, v1, LX/050L;->A05:LX/0VUU;

    iput-object v2, v1, LX/050L;->A04:LX/0Mar;

    iput-object v0, v1, LX/050L;->A01:LX/06zI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/08BY;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object p0, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/015K;->A0E:LX/0Mar;

    invoke-static {p0}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/09zu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/09zu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/09zu;->A01:LX/0Mar;

    iput-object v2, v1, LX/09zu;->A02:LX/00PN;

    iput-object v0, v1, LX/09zu;->A03:LX/011K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/08BY;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/08BY;->A00:Ljava/lang/Object;

    check-cast p0, LX/015K;

    iget-object v4, p0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/015K;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cG;

    iget-object v0, p0, LX/015K;->A0m:LX/0VUU;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Xcd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Xcd;->A02:LX/0Mdb;

    iput-object v4, v1, LX/0Xcd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Xcd;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0Xcd;->A03:LX/07cG;

    iput-object v0, v1, LX/0Xcd;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/08BY;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/08BY;->A00:Ljava/lang/Object;

    check-cast p0, LX/015K;

    iget-object v5, p0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/015K;->A0E:LX/0Mar;

    iget-object v3, p0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/015K;->A0m:LX/0VUU;

    iget-object v0, p0, LX/015K;->A0Z:LX/06zZ;

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Xcj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Xcj;->A03:LX/0Mdb;

    iput-object v5, v1, LX/0Xcj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Xcj;->A02:LX/0Mar;

    iput-object v3, v1, LX/0Xcj;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0Xcj;->A05:LX/0VUU;

    iput-object v0, v1, LX/0Xcj;->A04:LX/06zZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/08BY;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/08BY;->A00:Ljava/lang/Object;

    check-cast p0, LX/015K;

    iget-object v5, p0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/015K;->A0E:LX/0Mar;

    iget-object v3, p0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/015K;->A07:LX/0C6e;

    iget-object v0, p0, LX/015K;->A0Z:LX/06zZ;

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Qkt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Qkt;->A04:LX/0Mdb;

    iput-object v5, v1, LX/0Qkt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Qkt;->A03:LX/0Mar;

    iput-object v3, v1, LX/0Qkt;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0Qkt;->A01:LX/0C6e;

    iput-object v0, v1, LX/0Qkt;->A05:LX/06zZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/08BY;)Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v6, LX/015K;

    iget-object v3, v6, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/015K;->A0E:LX/0Mar;

    iget-object v1, v6, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v6, LX/015K;->A04:LX/00gi;

    iget-object v8, v6, LX/015K;->A0W:LX/06sL;

    iget-object p0, v6, LX/015K;->A0m:LX/0VUU;

    iget-object v0, v6, LX/015K;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07cG;

    invoke-static {v6}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v5

    new-instance v0, LX/07cH;

    invoke-direct/range {v0 .. v9}, LX/07cH;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0Mdb;LX/07cG;LX/06sL;LX/0VUU;)V

    return-object v0
.end method

.method public static A0A(LX/08BY;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v1, LX/015K;

    iget-object p0, v1, LX/015K;->A27:LX/0VUU;

    iget-object v0, v1, LX/015K;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01v9;

    iget-object v2, v1, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/015K;->A0E:LX/0Mar;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Blm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Blm;->A03:LX/0VUU;

    iput-object v3, v1, LX/0Blm;->A02:LX/01v9;

    iput-object v2, v1, LX/0Blm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Blm;->A01:LX/0Mar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(LX/08BY;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v1, LX/015K;

    iget-object v0, v1, LX/015K;->A1r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0rzq;

    iget-object v3, v1, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/015K;->A0E:LX/0Mar;

    iget-object v0, v1, LX/015K;->A1u:LX/0VUU;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oqz;->A02:LX/0rzq;

    iput-object v3, v1, LX/0oqz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0oqz;->A01:LX/0Mar;

    iput-object v0, v1, LX/0oqz;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, LX/08BY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v8, LX/015K;

    iget-object v7, v8, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, v8, LX/015K;->A07:LX/0C6e;

    iget-object v4, v8, LX/015K;->A0E:LX/0Mar;

    iget-object v3, v8, LX/015K;->A1u:LX/0VUU;

    iget-object v2, v8, LX/015K;->A0Z:LX/06zZ;

    iget-object v0, v8, LX/015K;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01z4;

    iget-object v1, v8, LX/015K;->A0L:LX/11ye;

    new-instance v0, LX/04s1;

    move-object v14, v8

    move-object v13, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object v8, v6

    move-object v9, v5

    move-object v10, v7

    move-object v11, v4

    move-object v12, v1

    move-object v7, v0

    invoke-direct/range {v7 .. v17}, LX/04s1;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/0Mdb;LX/015K;LX/01z4;LX/06zZ;LX/0VUU;)V

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v1, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v1, LX/015K;

    iget-object v0, v1, LX/015K;->A1F:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/015K;->A0E:LX/0Mar;

    invoke-static {}, LX/06qW;->A00()LX/06qX;

    move-result-object v1

    new-instance v0, LX/07dU;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07dU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06qX;)V

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v1, LX/015K;

    new-instance v0, LX/00u3;

    invoke-direct {v0, v1}, LX/00u3;-><init>(LX/0Mdb;)V

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v1, LX/015K;

    iget-object v13, v1, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v11, v1, LX/015K;->A04:LX/00gi;

    iget-object v10, v1, LX/015K;->A0E:LX/0Mar;

    iget-object v9, v1, LX/015K;->A1u:LX/0VUU;

    iget-object v8, v1, LX/015K;->A0V:LX/07A4;

    iget-object v7, v1, LX/015K;->A0Y:LX/06uQ;

    invoke-static {v1}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v19

    iget-object v6, v1, LX/015K;->A0e:Ljava/lang/Long;

    iget-object v5, v1, LX/015K;->A0j:Ljava/lang/String;

    iget-object v4, v1, LX/015K;->A0N:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v0, 0xa

    new-instance v3, LX/08eF;

    invoke-direct {v3, v1, v0}, LX/08eF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/015K;->A2A:Z

    iget-object v0, v1, LX/015K;->A0D:LX/06fE;

    iget-boolean v1, v0, LX/06fE;->A0B:Z

    new-instance v0, LX/04rK;

    move-object/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object v13, v0

    invoke-direct/range {v13 .. v27}, LX/04rK;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/07A4;LX/06uQ;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;LX/1aXn;ZZ)V

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v3, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/015K;->A0E:LX/0Mar;

    iget-object v1, v0, LX/015K;->A1y:LX/0VUU;

    new-instance v0, LX/026A;

    invoke-direct {v0, v3, v2, v1}, LX/026A;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v2, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/015K;->A1J:LX/0VUU;

    new-instance v0, LX/01z7;

    invoke-direct {v0, v2, v1}, LX/01z7;-><init>(Landroidx/fragment/app/Fragment;LX/0VUU;)V

    return-object v0

    :pswitch_5
    iget-object v5, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v5, LX/015K;

    iget-object v4, v5, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/015K;->A0M:LX/06uS;

    iget-object v2, v5, LX/015K;->A0V:LX/07A4;

    iget-object v1, v5, LX/015K;->A1u:LX/0VUU;

    new-instance v0, LX/04s3;

    move-object v6, v4

    move-object v7, v3

    move-object v8, v5

    move-object v9, v2

    move-object v10, v1

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LX/04s3;-><init>(Lcom/instagram/common/session/UserSession;LX/06uS;LX/0Mdb;LX/07A4;LX/0VUU;)V

    return-object v0

    :pswitch_6
    iget-object v14, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v14, LX/015K;

    iget-object v0, v14, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v31, v0

    iget-object v0, v14, LX/015K;->A07:LX/0C6e;

    move-object/from16 v30, v0

    iget-object v0, v14, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    iget-object v0, v14, LX/015K;->A04:LX/00gi;

    move-object/from16 v28, v0

    iget-object v0, v14, LX/015K;->A0E:LX/0Mar;

    move-object/from16 v17, v0

    invoke-static {v14}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v16

    iget-object v15, v14, LX/015K;->A0B:LX/06yU;

    iget-object v13, v14, LX/015K;->A0S:LX/07AC;

    iget-object v12, v14, LX/015K;->A1y:LX/0VUU;

    iget-object v11, v14, LX/015K;->A1u:LX/0VUU;

    iget-object v10, v14, LX/015K;->A0M:LX/06uS;

    iget-object v9, v14, LX/015K;->A19:LX/0VUU;

    iget-boolean v8, v14, LX/015K;->A29:Z

    iget-object v7, v14, LX/015K;->A0J:LX/0Shs;

    iget-object v6, v14, LX/015K;->A0Q:LX/0L3B;

    iget-object v5, v14, LX/015K;->A08:LX/04np;

    iget-object v4, v14, LX/015K;->A1t:LX/0VUU;

    iget-object v3, v14, LX/015K;->A1B:LX/0VUU;

    iget-object v2, v14, LX/015K;->A1J:LX/0VUU;

    iget-object v0, v14, LX/015K;->A0D:LX/06fE;

    iget-boolean v1, v0, LX/06fE;->A0B:Z

    new-instance v0, LX/02g5;

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v26, v8

    move/from16 v27, v1

    move-object v12, v15

    move-object/from16 v13, v17

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v17, v6

    move-object/from16 v7, v31

    move-object/from16 v8, v28

    move-object/from16 v9, v30

    move-object v10, v5

    move-object/from16 v11, v29

    move-object v6, v0

    invoke-direct/range {v6 .. v27}, LX/02g5;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/04np;Lcom/instagram/common/session/UserSession;LX/06yU;LX/0Mar;LX/0Shs;LX/06uS;LX/0rbt;LX/0L3B;LX/0rrm;LX/0Mdb;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;ZZ)V

    return-object v0

    :pswitch_7
    iget-object v14, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v14, LX/015K;

    iget-object v0, v14, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v15, v14, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v13, v14, LX/015K;->A07:LX/0C6e;

    iget-object v12, v14, LX/015K;->A05:LX/06uZ;

    iget-object v11, v14, LX/015K;->A0E:LX/0Mar;

    iget-object v10, v14, LX/015K;->A04:LX/00gi;

    iget-object v9, v14, LX/015K;->A1u:LX/0VUU;

    invoke-static {v14}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v21

    iget-object v8, v14, LX/015K;->A1y:LX/0VUU;

    iget-object v7, v14, LX/015K;->A0c:LX/06zL;

    iget-object v6, v14, LX/015K;->A0i:Ljava/lang/String;

    iget-object v5, v14, LX/015K;->A0m:LX/0VUU;

    iget-object v4, v14, LX/015K;->A0R:LX/08Ve;

    iget-object v3, v14, LX/015K;->A1B:LX/0VUU;

    iget-object v2, v14, LX/015K;->A0N:Lcom/instagram/search/common/analytics/SearchContext;

    iget-boolean v1, v14, LX/015K;->A2A:Z

    new-instance v0, LX/00f1;

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move/from16 v30, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object v14, v15

    move-object v15, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object v13, v0

    invoke-direct/range {v13 .. v30}, LX/00f1;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0Mdb;LX/08Ve;LX/06zL;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Z)V

    return-object v0

    :pswitch_8
    iget-object v2, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v2, LX/015K;

    iget-object v0, v2, LX/015K;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01v9;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Krx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Krx;->A00:LX/0Mdb;

    iput-object v1, v0, LX/0Krx;->A01:LX/01v9;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v1, LX/015K;

    new-instance v0, LX/0Krw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Krw;->A00:LX/0Mdb;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v3, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/015K;->A0E:LX/0Mar;

    iget-object v1, v0, LX/015K;->A1u:LX/0VUU;

    new-instance v0, LX/0Kla;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Kla;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0Kla;->A01:LX/0Mar;

    iput-object v1, v0, LX/0Kla;->A02:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_b
    iget-object v4, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v4, LX/015K;

    iget-object v3, v4, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/015K;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01v9;

    new-instance v0, LX/01wJ;

    invoke-direct {v0, v2, v3, v4, v1}, LX/01wJ;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mdb;LX/01v9;)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v3, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/015K;->A07:LX/0C6e;

    new-instance v0, LX/0LpU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0LpU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0LpU;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v0, LX/0LpU;->A01:LX/0C6e;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_d
    const/16 v0, 0x4f3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v3, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/015K;->A07:LX/0C6e;

    new-instance v0, LX/020z;

    invoke-direct {v0, v2, v1, v3}, LX/020z;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v7, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v7, LX/015K;

    iget-object v6, v7, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/015K;->A1J:LX/0VUU;

    iget-object v4, v7, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v3, v7, LX/015K;->A08:LX/04np;

    iget-object v2, v7, LX/015K;->A0m:LX/0VUU;

    iget-object v1, v7, LX/015K;->A0E:LX/0Mar;

    move-object v8, v4

    check-cast v8, LX/0Ea9;

    new-instance v0, LX/07A8;

    move-object v9, v7

    move-object v10, v5

    move-object v11, v2

    move-object v5, v3

    move-object v7, v1

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, LX/07A8;-><init>(Landroidx/fragment/app/Fragment;LX/04np;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ea9;LX/0Mdb;LX/0VUU;LX/0VUU;)V

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v3, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/015K;->A07:LX/0C6e;

    new-instance v0, LX/0sb8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0sb8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0sb8;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v0, LX/0sb8;->A01:LX/0C6e;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_10
    iget-object v9, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v9, LX/015K;

    iget-object v8, v9, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v7, v9, LX/015K;->A07:LX/0C6e;

    iget-object v6, v9, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v9, LX/015K;->A0m:LX/0VUU;

    iget-object v4, v9, LX/015K;->A1J:LX/0VUU;

    iget-object v0, v9, LX/015K;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01z1;

    iget-object v0, v9, LX/015K;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01z4;

    iget-object v3, v9, LX/015K;->A0a:LX/02oG;

    iget-object v2, v9, LX/015K;->A0O:LX/06zP;

    iget-object v1, v9, LX/015K;->A0b:LX/06zY;

    invoke-static {v9}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v12

    new-instance v0, LX/01z5;

    move-object/from16 v19, v4

    move-object v13, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object v9, v7

    move-object v10, v6

    move-object v11, v2

    move-object v7, v0

    invoke-direct/range {v7 .. v19}, LX/01z5;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06zP;LX/0rbt;LX/0Mdb;LX/01z1;LX/01z4;LX/02oG;LX/06zY;LX/0VUU;LX/0VUU;)V

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v2, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v1

    new-instance v0, LX/06tZ;

    invoke-direct {v0, v2, v1}, LX/06tZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    return-object v0

    :pswitch_12
    iget-object v2, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v2, LX/015K;

    iget-object v1, v2, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/02qL;

    invoke-direct {v0, v1, v2, v2}, LX/02qL;-><init>(Landroidx/fragment/app/Fragment;LX/0Mdb;LX/015K;)V

    return-object v0

    :pswitch_13
    iget-object v10, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v10, LX/015K;

    iget-object v9, v10, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v7, v10, LX/015K;->A07:LX/0C6e;

    iget-object v6, v10, LX/015K;->A08:LX/04np;

    invoke-static {v10}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v18

    iget-object v5, v10, LX/015K;->A0E:LX/0Mar;

    iget-object v4, v10, LX/015K;->A0h:Ljava/lang/String;

    iget-object v3, v10, LX/015K;->A0N:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v10, LX/015K;->A0V:LX/07A4;

    iget-object v0, v10, LX/015K;->A0e:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v10, LX/015K;->A0j:Ljava/lang/String;

    new-instance v0, LX/01z4;

    move-object/from16 v22, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v9

    move-object v15, v10

    move-object v10, v0

    invoke-direct/range {v10 .. v22}, LX/01z4;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/04np;Lcom/instagram/common/session/UserSession;LX/0PWF;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/07A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    iget-object v7, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v7, LX/015K;

    iget-object v6, v7, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v7, LX/015K;->A0H:LX/07Qj;

    iget-object v3, v7, LX/015K;->A0m:LX/0VUU;

    iget-object v2, v7, LX/015K;->A0E:LX/0Mar;

    iget-object v1, v7, LX/015K;->A1y:LX/0VUU;

    new-instance v0, LX/07cG;

    move-object v13, v3

    move-object v14, v1

    move-object v8, v5

    move-object v9, v6

    move-object v10, v2

    move-object v11, v4

    move-object v12, v7

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, LX/07cG;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07Qj;LX/0Mdb;LX/0VUU;LX/0VUU;)V

    return-object v0

    :pswitch_15
    iget-object v14, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v14, LX/015K;

    iget-object v0, v14, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v0

    iget-object v0, v14, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v30, v0

    iget-object v0, v14, LX/015K;->A0E:LX/0Mar;

    move-object/from16 v29, v0

    iget-object v15, v14, LX/015K;->A1J:LX/0VUU;

    iget-object v13, v14, LX/015K;->A1u:LX/0VUU;

    iget-boolean v12, v14, LX/015K;->A28:Z

    invoke-static {v14}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v17

    iget-object v11, v14, LX/015K;->A1y:LX/0VUU;

    iget-object v10, v14, LX/015K;->A0V:LX/07A4;

    iget-object v9, v14, LX/015K;->A1D:LX/0VUU;

    iget-object v8, v14, LX/015K;->A0H:LX/07Qj;

    iget-object v7, v14, LX/015K;->A1B:LX/0VUU;

    iget-object v6, v14, LX/015K;->A07:LX/0C6e;

    iget-object v5, v14, LX/015K;->A0K:LX/11ye;

    iget-object v4, v14, LX/015K;->A0U:LX/0TkQ;

    iget-object v3, v14, LX/015K;->A0T:LX/0Ijk;

    iget-object v2, v14, LX/015K;->A0N:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v0, 0x2a

    new-instance v1, LX/08B7;

    invoke-direct {v1, v14, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01v9;

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move/from16 v28, v12

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v10, v30

    move-object v11, v6

    move-object/from16 v12, v31

    move-object/from16 v13, v29

    move-object v14, v8

    move-object v9, v0

    invoke-direct/range {v9 .. v28}, LX/01v9;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07Qj;LX/11ye;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0Mdb;LX/0Ijk;LX/0TkQ;LX/07A4;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v2, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/015K;->A1J:LX/0VUU;

    new-instance v0, LX/01wQ;

    invoke-direct {v0, v2, v1}, LX/01wQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v5, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/015K;->A1J:LX/0VUU;

    iget-object v2, v0, LX/015K;->A0N:Lcom/instagram/search/common/analytics/SearchContext;

    iget-boolean v1, v0, LX/015K;->A2A:Z

    new-instance v0, LX/01z9;

    move-object v6, v2

    move-object v7, v3

    move v8, v1

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LX/01z9;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0VUU;Z)V

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v8, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/015K;->A1J:LX/0VUU;

    iget-object v5, v0, LX/015K;->A0N:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, v0, LX/015K;->A1u:LX/0VUU;

    iget-object v3, v0, LX/015K;->A0F:LX/06tX;

    iget-object v2, v0, LX/015K;->A0d:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/015K;->A2A:Z

    new-instance v0, LX/01z1;

    move-object v11, v6

    move-object v12, v4

    move v13, v1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v3

    move-object v9, v5

    move-object v10, v2

    move-object v5, v0

    invoke-direct/range {v5 .. v13}, LX/01z1;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06tX;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;LX/0VUU;LX/0VUU;Z)V

    return-object v0

    :pswitch_19
    iget-object v1, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v1, LX/015K;

    iget-object v0, v1, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/015K;->A0M:LX/06uS;

    new-instance v0, LX/08CF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/08CF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v0, LX/08CF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/08CF;->A02:LX/06uS;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v4, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/015K;->A0E:LX/0Mar;

    iget-object v1, v0, LX/015K;->A0f:Ljava/lang/String;

    new-instance v0, LX/0orD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0orD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0orD;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v0, LX/0orD;->A02:LX/0Mar;

    iput-object v1, v0, LX/0orD;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_1b
    iget-object v5, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v5, LX/015K;

    iget-object v4, v5, LX/015K;->A07:LX/0C6e;

    iget-object v0, v5, LX/015K;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01wQ;

    iget-object v3, v5, LX/015K;->A1J:LX/0VUU;

    iget-object v2, v5, LX/015K;->A1E:LX/0VUU;

    iget-object v1, v5, LX/015K;->A1B:LX/0VUU;

    new-instance v0, LX/04Ap;

    move-object v9, v1

    move-object v7, v3

    move-object v8, v2

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/04Ap;-><init>(LX/0C6e;LX/0Mdb;LX/01wQ;LX/0VUU;LX/0VUU;LX/0VUU;)V

    return-object v0

    :pswitch_1c
    iget-object v3, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v3, LX/015K;

    iget-object v0, v3, LX/015K;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01v9;

    iget-object v1, v3, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04Bm;

    invoke-direct {v0, v1, v3, v2}, LX/04Bm;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mdb;LX/01v9;)V

    return-object v0

    :pswitch_1d
    iget-object v2, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v2, LX/015K;

    iget-object v0, v2, LX/015K;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01v9;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/08CY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/08CY;->A00:LX/0Mdb;

    iput-object v1, v0, LX/08CY;->A01:LX/01v9;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_1e
    iget-object v2, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v2, LX/015K;

    iget-object v0, v2, LX/015K;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01v9;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/08UF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/08UF;->A00:LX/0Mdb;

    iput-object v1, v0, LX/08UF;->A01:LX/01v9;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_1f
    iget-object v5, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v5, LX/015K;

    iget-object v4, v5, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v3, v5, LX/015K;->A07:LX/0C6e;

    iget-object v2, v5, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/015K;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01wQ;

    iget-object v1, v5, LX/015K;->A1E:LX/0VUU;

    new-instance v0, LX/04Nh;

    move-object v11, v1

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object v9, v5

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, LX/04Nh;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mdb;LX/01wQ;LX/0VUU;)V

    return-object v0

    :pswitch_20
    iget-object v1, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v1, LX/015K;

    iget-object v0, v1, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v1}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v8

    iget-object v2, v1, LX/015K;->A1q:LX/0VUU;

    iget-object v1, v1, LX/015K;->A0E:LX/0Mar;

    new-instance v0, LX/02m5;

    move-object v9, v2

    move-object v6, v3

    move-object v7, v1

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/02m5;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;)V

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v4, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/015K;->A0E:LX/0Mar;

    iget-object v1, v0, LX/015K;->A07:LX/0C6e;

    new-instance v0, LX/0LpT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0LpT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0LpT;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v0, LX/0LpT;->A03:LX/0Mar;

    iput-object v1, v0, LX/0LpT;->A01:LX/0C6e;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v3, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/015K;->A07:LX/0C6e;

    new-instance v0, LX/01z8;

    invoke-direct {v0, v2, v1, v3}, LX/01z8;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v2, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0LpW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0LpW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0LpW;->A00:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v2, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0hDc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0hDc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0hDc;->A00:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v5, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/015K;->A0g:Ljava/lang/String;

    iget-object v2, v0, LX/015K;->A0b:LX/06zY;

    iget-object v1, v0, LX/015K;->A0E:LX/0Mar;

    new-instance v0, LX/011x;

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LX/011x;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06zY;Ljava/lang/String;)V

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Uc;

    iget-object v0, v0, LX/01Uc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Uc;

    invoke-direct {v0, v1}, LX/01Uc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06uE;

    iget-object v0, v0, LX/06uE;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdb;

    invoke-interface {v0}, LX/0Mdb;->Dk6()LX/0FAM;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/00mY;

    iget-object v0, v0, LX/00mY;->A04:LX/06oj;

    invoke-static {v0}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v2, v0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/031A;

    invoke-direct {v0, v2, v1}, LX/031A;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v2, v0, LX/06fE;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/030z;

    invoke-direct {v0, v2, v1}, LX/030z;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07YA;

    iget-object v1, v0, LX/07YA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ksq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ksq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_2f
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07YA;

    iget-object v1, v0, LX/07YA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Uh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Uh3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07YA;

    iget-object v1, v0, LX/07YA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01q2;

    invoke-direct {v0, v1}, LX/01q2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07YA;

    iget-object v1, v0, LX/07YA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03x9;

    invoke-direct {v0, v1}, LX/03x9;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07YA;

    iget-object v1, v0, LX/07YA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03x8;

    invoke-direct {v0, v1}, LX/03x8;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07YA;

    iget-object v1, v0, LX/07YA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07b6;

    invoke-direct {v0, v1}, LX/07b6;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v2, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07cB;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02z8;

    invoke-direct {v0, v1, v2}, LX/02z8;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A08:LX/0aKk;

    invoke-interface {v0}, LX/0Lpz;->Dq7()LX/0Lpy;

    move-result-object v1

    new-instance v0, LX/00dM;

    invoke-direct {v0, v1}, LX/00dM;-><init>(LX/0Lpy;)V

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v2, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07cB;->A08:LX/0aKk;

    invoke-interface {v0}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0luS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0luS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0luS;->A01:LX/0Fgl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v1, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01q5;

    invoke-direct {v0, v1}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_38
    iget-object v1, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cB;

    iget v9, v1, LX/07cB;->A01:I

    iget v8, v1, LX/07cB;->A00:I

    iget-object v7, v1, LX/07cB;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/07cB;->A03:LX/02nW;

    iget-object v0, v1, LX/07cB;->A09:LX/07YA;

    iget-object v0, v0, LX/07YA;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01q2;

    iget-object v4, v1, LX/07cB;->A07:LX/0rbt;

    iget-object v0, v1, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01q4;

    iget-object v0, v1, LX/07cB;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01q5;

    iget-boolean v3, v1, LX/07cB;->A0q:Z

    iget-boolean v2, v1, LX/07cB;->A0o:Z

    iget-boolean v1, v1, LX/07cB;->A0p:Z

    new-instance v0, LX/00n5;

    move/from16 v19, v1

    move-object v14, v7

    move v15, v9

    move/from16 v16, v8

    move/from16 v17, v3

    move/from16 v18, v2

    move-object v8, v6

    move-object v9, v5

    move-object v11, v4

    move-object v7, v0

    invoke-direct/range {v7 .. v19}, LX/00n5;-><init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/01q2;LX/0rbt;LX/01q4;LX/01q5;Lkotlin/jvm/functions/Function0;IIZZZ)V

    return-object v0

    :pswitch_39
    iget-object v1, v1, LX/08BY;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cB;

    iget-object v4, v1, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07cB;->A08:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->CXC()LX/0Mdk;

    move-result-object v3

    iget-object v0, v1, LX/07cB;->A09:LX/07YA;

    iget-object v0, v0, LX/07YA;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00f6;

    const/16 v1, 0x38

    new-instance v0, LX/00u4;

    invoke-direct {v0, v4, v3, v2, v1}, LX/00u4;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mdk;LX/00f6;I)V

    return-object v0

    :pswitch_3a
    invoke-static {v1}, LX/08BY;->A00(LX/08BY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v1}, LX/08BY;->A01(LX/08BY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v1}, LX/08BY;->A04(LX/08BY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v1}, LX/08BY;->A05(LX/08BY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v1}, LX/08BY;->A06(LX/08BY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v1}, LX/08BY;->A07(LX/08BY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v1}, LX/08BY;->A08(LX/08BY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v1}, LX/08BY;->A09(LX/08BY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v1}, LX/08BY;->A0A(LX/08BY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v1}, LX/08BY;->A0B(LX/08BY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v1}, LX/08BY;->A02(LX/08BY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {v1}, LX/08BY;->A03(LX/08BY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_3a
        :pswitch_27
        :pswitch_26
        :pswitch_41
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_44
        :pswitch_45
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_3c
        :pswitch_12
        :pswitch_3d
        :pswitch_11
        :pswitch_10
        :pswitch_3e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_42
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3b
        :pswitch_6
        :pswitch_3f
        :pswitch_40
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_43
    .end packed-switch
.end method
