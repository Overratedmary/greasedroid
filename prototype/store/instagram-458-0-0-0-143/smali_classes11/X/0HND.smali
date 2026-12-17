.class public final LX/0HND;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/02po;

.field public final synthetic A04:LX/0Qhf;

.field public final synthetic A05:LX/0bMz;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/02po;LX/0Qhf;LX/0bMz;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    iput-object p1, p0, LX/0HND;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0HND;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0HND;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0HND;->A05:LX/0bMz;

    iput-object p4, p0, LX/0HND;->A03:LX/02po;

    iput-object p5, p0, LX/0HND;->A04:LX/0Qhf;

    iput-boolean p8, p0, LX/0HND;->A07:Z

    iput-object p2, p0, LX/0HND;->A01:LX/07An;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x4281a84d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HND;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    const v0, 0x5440912b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, -0xafc4a11

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HND;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    const v0, -0x70bdecc5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x5965ad40

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HND;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0HND;->A05:LX/0bMz;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/0bMz;->A04(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QMZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bMz;->A05(Ljava/lang/String;)V

    const v0, -0x342d65fa    # -2.760398E7f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v5, p1

    const v0, 0x687a675a    # 4.7299925E24f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    check-cast v5, LX/0FrB;

    const v0, -0x600312cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0HND;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v5, LX/0FrB;->A00:LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/02gg;->A0A(LX/02gl;)V

    iget-object v4, v3, LX/0HND;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v5, LX/0FrB;->A00:LX/02gl;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0HND;->A05:LX/0bMz;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QMZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bMz;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0FI7;->A00:LX/0UbO;

    invoke-static {v12, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v10, v3, LX/0HND;->A03:LX/02po;

    sget-object v9, LX/0PMW;->A00:LX/0Gpm;

    sget-object v8, LX/0PMW;->A02:[LX/0Ngz;

    invoke-static {v10, v9, v8, v13}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v7

    sget-object v6, LX/0PMW;->A01:LX/0Gpm;

    invoke-static {v10, v6, v8, v11}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v4

    iget-boolean v0, v3, LX/0HND;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x85ba052

    invoke-static {v1, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v14, 0x2

    if-ge v7, v14, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v4

    const-wide/32 v4, 0x4d3f6400

    cmp-long v0, v15, v4

    if-lez v0, :cond_1

    sget-object v17, LX/0C3T;->A00:LX/0C3T;

    iget-object v5, v3, LX/0HND;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, -0x78d005b8

    invoke-static {v1, v2, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0EK5;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v3, LX/0HND;->A01:LX/07An;

    const v0, 0x7f136f61

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f136f62

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13852e

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0N1S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0N1S;->A02:LX/0EK5;

    iput-object v12, v1, LX/0N1S;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0N1S;->A00:LX/07An;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0N1S;->A03:LX/0C3T;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0N1S;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0N1S;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0N1S;->A04:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0FF7;->A00:LX/0Ub4;

    invoke-static {v12, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0Ui3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0Ui3;->A01:Ljava/lang/String;

    iput-object v1, v15, LX/0Ui3;->A00:LX/0N1S;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0VVU;->A06:LX/0VVU;

    const/16 v16, 0x0

    sget-object v3, LX/0V4B;->A0f:LX/0V5x;

    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0V7g;->A04:LX/0V7g;

    sget-object v0, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v0, v2, v1, v3}, LX/0V51;->A01(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;LX/0V6h;LX/0V5x;)LX/0V5b;

    move-result-object v2

    new-instance v1, LX/0Zm0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Zm0;->A00:Landroid/content/Context;

    iput-object v15, v1, LX/0Zm0;->A01:LX/0Ui3;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v5, v1, v2, v12, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "fb_bidirectional_upsell_shown"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v5, v12, v0}, LX/0C3T;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x314

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    add-int/lit8 v0, v7, 0x1

    invoke-static {v10, v9, v8, v13, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aget-object v1, v8, v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v10, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_1
    const v1, -0x64c84a01

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x348833c

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5e02d992

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
.end method
