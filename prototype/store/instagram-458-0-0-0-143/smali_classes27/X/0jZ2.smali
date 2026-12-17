.class public final LX/0jZ2;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BarcelonaGoldenTicketFragment"


# instance fields
.field public A00:J

.field public A01:LX/0pZ7;

.field public A02:LX/0iUn;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/02po;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x80

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x20dbd2ad

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "source"

    const-string v0, "unknown"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0jZ2;->A04:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    const-string v0, "Threads"

    iput-object v0, p0, LX/0jZ2;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82035800050894L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v7, 0x3e8

    mul-long/2addr v1, v7

    iput-wide v1, p0, LX/0jZ2;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, LX/0jZ2;->A06:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v7, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8303580024012aL

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x77d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035800220d63L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/0jZ2;->A05:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jZ2;->A04:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0iUn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0iUn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0iUn;->A01:LX/0C6e;

    iput-object v4, v3, LX/0iUn;->A03:Ljava/lang/String;

    iput-boolean v0, v3, LX/0iUn;->A04:Z

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    iput-object v1, v3, LX/0iUn;->A00:LX/01AM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0jZ2;->A02:LX/0iUn;

    const-string v0, "barcelona_golden_ticket_vpv_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, v3, LX/0iUn;->A03:Ljava/lang/String;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0iUn;->A01:LX/0C6e;

    invoke-static {v2, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0iUn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v3, LX/0iUn;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {p0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v2

    iput-object v2, p0, LX/0jZ2;->A07:LX/02po;

    const-string v4, "userPrefs"

    if-nez v2, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x1

    sget-object v1, LX/0p9C;->A00:LX/0Gpm;

    sget-object v0, LX/0p9C;->A02:[LX/0Ngz;

    invoke-static {v2, v1, v0, v6, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v2, p0, LX/0jZ2;->A07:LX/02po;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/0p9C;->A01:LX/0Gpm;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    const v0, 0x6260473b

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x528012a3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e062e

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x32d21bec

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x6512d004

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0jZ2;->A01:LX/0pZ7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pZ7;->A09:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jZ2;->A01:LX/0pZ7;

    const v0, 0x2c0559cf

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x258f0cf7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0jZ2;->A01:LX/0pZ7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pZ7;->A09:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    :cond_0
    const v0, -0x3a354658

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x53d127df

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0jZ2;->A01:LX/0pZ7;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0pZ7;->A09:LX/02uF;

    const-wide v0, 0x3fd6666666666666L    # 0.35

    invoke-virtual {v2, v0, v1}, LX/02uF;->A08(D)V

    :cond_0
    const v0, 0x4ca89ee

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-super {v2, v1, v3}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    sget-object v10, LX/0BdX;->A00:LX/0BdX;

    invoke-virtual {v3, v10}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v4

    sget-object v3, LX/0Bdq;->A00:LX/0Bdq;

    invoke-virtual {v4, v3}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v23

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "target_user_id"

    const-wide/16 v3, 0x0

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    const v3, 0x7f0b42b4

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/instagram/igds/components/shimmer/placeholder/SimpleShimmerPlaceholderView;

    const v3, 0x7f0b42b2

    invoke-static {v1, v3}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v15

    invoke-static {v2}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    const/16 v22, 0x0

    const/4 v7, 0x1

    new-instance v3, LX/0ift;

    move-object v12, v3

    move-object v13, v11

    move-object v14, v2

    move-object/from16 v17, v22

    invoke-direct/range {v12 .. v19}, LX/0ift;-><init>(Landroid/graphics/Typeface;LX/0jZ2;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/igds/components/shimmer/placeholder/SimpleShimmerPlaceholderView;LX/0NAF;J)V

    invoke-static {v3, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v3, 0x7f060053

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v8, v4}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-static {v8, v4}, LX/03tY;->A04(Landroid/app/Activity;I)V

    const v3, -0x40245b0b

    invoke-static {v1, v4, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-wide v3, v2, LX/0jZ2;->A00:J

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v4

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    :cond_0
    const-string v21, "itas-android"

    const v4, 0x22aaee15

    move-object/from16 v3, v21

    invoke-static {v6, v3, v4, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v20, LX/018G;->A00:LX/018G;

    const v3, 0x741f0b18

    invoke-interface {v6, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v19

    const v3, 0x7f06008f

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v3, 0x7f0b1387

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const/16 v4, 0xe

    new-instance v3, LX/0meh;

    invoke-direct {v3, v2, v4}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, 0x7f0b0f67

    invoke-static {v1, v3}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v18

    iget-boolean v3, v2, LX/0jZ2;->A06:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f060053

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v17

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v16, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0lWU;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v8, LX/0lWU;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0lWU;->A06:Landroid/content/Context;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v8, LX/0lWU;->A0E:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v8, LX/0lWU;->A0F:Ljava/util/List;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v8, LX/0lWU;->A0B:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v3, 0x7f070023

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v8, LX/0lWU;->A03:I

    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v3

    iput-object v3, v8, LX/0lWU;->A07:Landroid/graphics/Typeface;

    const v3, 0x7f070015

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v8, LX/0lWU;->A02:I

    const v3, 0x7f07006a

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v8, LX/0lWU;->A01:I

    const v3, 0x7f07002e

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v8, LX/0lWU;->A00:I

    const v3, 0x7f070015

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v8, LX/0lWU;->A05:I

    const/4 v4, 0x4

    new-array v3, v4, [I

    iput-object v3, v8, LX/0lWU;->A0I:[I

    new-array v3, v4, [Ljava/lang/String;

    iput-object v3, v8, LX/0lWU;->A0K:[Ljava/lang/String;

    const-wide/16 v3, 0x3e8

    new-instance v10, LX/0qdI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/0qdI;->A00:J

    invoke-static {v8}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iput-object v3, v10, LX/0qdI;->A01:Ljava/lang/ref/WeakReference;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v8, LX/0lWU;->A09:LX/0qdI;

    const/16 v10, 0x8

    new-array v3, v10, [LX/0g3m;

    iput-object v3, v8, LX/0lWU;->A0J:[LX/0g3m;

    const/4 v4, 0x0

    :cond_1
    iget-object v3, v8, LX/0lWU;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v3

    iget-object v3, v8, LX/0lWU;->A06:Landroid/content/Context;

    move-object/from16 v25, v3

    iget v3, v8, LX/0lWU;->A02:I

    move/from16 v28, v3

    iget v3, v8, LX/0lWU;->A01:I

    move v15, v3

    iget v14, v8, LX/0lWU;->A03:I

    iget-object v3, v8, LX/0lWU;->A07:Landroid/graphics/Typeface;

    const v31, 0x7f0805bb

    new-instance v13, LX/0g3m;

    move-object/from16 v24, v13

    move-object/from16 v26, v3

    move/from16 v29, v15

    move/from16 v30, v14

    invoke-direct/range {v24 .. v31}, LX/0g3m;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Lcom/instagram/common/session/UserSession;IIII)V

    iget-object v3, v13, LX/0g3m;->A0H:LX/0Dyz;

    invoke-virtual {v3, v9}, LX/0Dyz;->A0h(I)V

    iget-object v3, v13, LX/0g3m;->A0I:LX/0Dyz;

    invoke-virtual {v3, v9}, LX/0Dyz;->A0h(I)V

    iget-object v15, v13, LX/0g3m;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    move/from16 v3, v17

    invoke-virtual {v15, v3, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v13, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v3, v8, LX/0lWU;->A0J:[LX/0g3m;

    aput-object v13, v3, v4

    iget-object v3, v8, LX/0lWU;->A0F:Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v10, :cond_1

    const v3, 0x7f1323b2

    invoke-static {v12, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/0lWU;->A0C:Ljava/lang/String;

    iput v9, v8, LX/0lWU;->A04:I

    iget-object v4, v8, LX/0lWU;->A06:Landroid/content/Context;

    iget v3, v8, LX/0lWU;->A05:I

    invoke-static {v4, v3}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v4

    iput-object v4, v8, LX/0lWU;->A0A:LX/0Dyz;

    iget-object v13, v8, LX/0lWU;->A06:Landroid/content/Context;

    iget v3, v8, LX/0lWU;->A03:I

    int-to-float v10, v3

    const/4 v3, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v4, v10, v3, v3}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    iget-object v3, v8, LX/0lWU;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget v3, v8, LX/0lWU;->A04:I

    invoke-virtual {v4, v3}, LX/0Dyz;->A0h(I)V

    iget-object v3, v8, LX/0lWU;->A07:Landroid/graphics/Typeface;

    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    :cond_2
    iget-object v3, v8, LX/0lWU;->A0F:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x7f070009

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v3, 0x7f070021

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v7, v8, LX/0lWU;->A0H:Z

    iput-object v5, v8, LX/0lWU;->A0D:Ljava/util/Date;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v4, v8, LX/0lWU;->A0B:Ljava/lang/Integer;

    sget-object v13, LX/03gx;->A00:LX/03gx;

    iget-object v10, v8, LX/0lWU;->A0E:Ljava/util/HashMap;

    const-string v14, "Required value was null."

    invoke-virtual {v13, v5, v10}, LX/03gx;->A0M(Ljava/util/Date;Ljava/util/Map;)V

    sget-object v12, LX/05vE;->A05:LX/05vE;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iget-object v3, v8, LX/0lWU;->A0D:Ljava/util/Date;

    if-eqz v3, :cond_12

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v3, 0xc

    invoke-virtual {v4, v3, v7}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13, v3, v10}, LX/03gx;->A0M(Ljava/util/Date;Ljava/util/Map;)V

    invoke-static {v10}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v12, v4}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v25

    sget-object v3, LX/05vE;->A02:LX/05vE;

    invoke-virtual {v10, v3, v4}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v26

    sget-object v3, LX/05vE;->A03:LX/05vE;

    invoke-virtual {v10, v3, v4}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v27

    sget-object v3, LX/05vE;->A04:LX/05vE;

    invoke-virtual {v10, v3, v4}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v28

    sget-object v3, LX/05vE;->A06:LX/05vE;

    invoke-virtual {v10, v3, v4}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v29

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v29}, LX/0lWU;->A02(LX/0lWU;IIIII)Z

    iget-object v3, v8, LX/0lWU;->A09:LX/0qdI;

    invoke-virtual {v3}, LX/0qdI;->A00()V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    move-object/from16 v3, v18

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x6367319e

    :goto_1
    move-object/from16 v4, v18

    move/from16 v3, v16

    invoke-static {v4, v3, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x7f0b15d8

    invoke-static {v1, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iget-boolean v3, v2, LX/0jZ2;->A05:Z

    if-eqz v3, :cond_5

    const/4 v4, 0x2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v10, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v8, 0x7f130e0a

    iget-object v3, v2, LX/0jZ2;->A03:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v0, "appName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v5, v8, LX/0lWU;->A0D:Ljava/util/Date;

    iput-object v4, v8, LX/0lWU;->A0B:Ljava/lang/Integer;

    iput-boolean v0, v8, LX/0lWU;->A0G:Z

    invoke-static {v8}, LX/0lWU;->A01(LX/0lWU;)V

    goto :goto_0

    :cond_4
    const/16 v16, 0x8

    const v8, -0x7b8896a0

    goto :goto_1

    :cond_5
    const/16 v4, 0x8

    const v3, 0x50d4266e

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    invoke-static {v10, v2, v3, v8}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const v3, -0x729aff7d

    :goto_2
    invoke-static {v10, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x7f0b42a8

    invoke-static {v1, v3}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v15

    const v3, 0x7f0b1b78

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    const v3, 0x7f0b42a9

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v9, 0x7f0b42b0

    invoke-static {v1, v9}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v12

    const v3, 0x7f0b42ab

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b42aa

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-boolean v13, v2, LX/0jZ2;->A05:Z

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v12, v4, v3}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0pZ7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0pZ7;->A03:Landroid/view/View;

    iput-object v15, v8, LX/0pZ7;->A07:Landroid/widget/ImageView;

    iput-object v10, v8, LX/0pZ7;->A05:Landroid/view/View;

    iput-object v12, v8, LX/0pZ7;->A08:Landroid/widget/ImageView;

    iput-object v4, v8, LX/0pZ7;->A06:Landroid/view/View;

    iput-object v3, v8, LX/0pZ7;->A04:Landroid/view/View;

    iput-boolean v13, v8, LX/0pZ7;->A0B:Z

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v12

    sget-object v3, LX/0pZ7;->A0C:LX/01nL;

    invoke-virtual {v12, v3}, LX/02uF;->A0A(LX/01nL;)V

    new-instance v3, LX/0V44;

    invoke-direct {v3, v8, v0}, LX/0V44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, LX/02uF;->A0B(LX/0P5f;)V

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    iput-wide v3, v12, LX/02uF;->A00:D

    iput-object v12, v8, LX/0pZ7;->A09:LX/02uF;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v4, LX/0qdT;

    invoke-direct {v4, v8, v0}, LX/0qdT;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v12, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v3, v8, LX/0pZ7;->A02:Landroid/view/GestureDetector;

    sget v3, LX/0Y98;->A0H:I

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f080911

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0Y98;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v4, LX/0Y98;->A0B:Landroid/graphics/drawable/Drawable;

    iput-boolean v13, v4, LX/0Y98;->A0C:Z

    invoke-static {v12}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iput-object v3, v4, LX/0Y98;->A03:Landroid/content/Context;

    invoke-static {v12}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v3

    iput v3, v4, LX/0Y98;->A00:F

    const/16 v3, 0x19

    invoke-static {v12, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    iput v3, v4, LX/0Y98;->A01:F

    invoke-static {}, LX/0225;->A0B()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v4, LX/0Y98;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v4, LX/0Y98;->A08:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v4, LX/0Y98;->A07:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v3

    iput-object v3, v4, LX/0Y98;->A0A:Landroid/graphics/RectF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0pZ7;->A0A:LX/0Y98;

    invoke-static {v10}, LX/0225;->A02(Landroid/view/View;)F

    move-result v4

    const v3, 0x459c4000    # 5000.0f

    mul-float/2addr v4, v3

    const v3, 0x46d673d6

    invoke-static {v10, v4, v3}, LX/05ja;->A06(Landroid/view/View;FI)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v8, LX/0pZ7;->A07:Landroid/widget/ImageView;

    iget-object v3, v8, LX/0pZ7;->A0A:LX/0Y98;

    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v4, -0x73e3d6a3

    const/4 v10, 0x2

    move-object/from16 v3, v22

    invoke-static {v3, v12, v10, v4}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v12, v8, LX/0pZ7;->A08:Landroid/widget/ImageView;

    const v4, 0x35f8325d

    invoke-static {v3, v12, v10, v4}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v12, v8, LX/0pZ7;->A06:Landroid/view/View;

    const v4, 0x3d6f2ac7

    invoke-static {v3, v12, v10, v4}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v12, v8, LX/0pZ7;->A04:Landroid/view/View;

    const v4, 0x414a9aa7

    invoke-static {v3, v12, v10, v4}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v4, v8, LX/0pZ7;->A03:Landroid/view/View;

    new-instance v3, LX/0mgA;

    invoke-direct {v3, v8, v10}, LX/0mgA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v10, v8, LX/0pZ7;->A09:LX/02uF;

    const-wide v3, 0x3fd6666666666666L    # 0.35

    invoke-virtual {v10, v3, v4}, LX/02uF;->A08(D)V

    iput-object v8, v2, LX/0jZ2;->A01:LX/0pZ7;

    const v3, 0x7f0b42b1

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v1, v9}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v9

    iget-boolean v3, v2, LX/0jZ2;->A05:Z

    if-eqz v3, :cond_a

    const v3, -0x6d62cf25

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v19, :cond_7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    int-to-long v3, v10

    invoke-static {v8, v3, v4}, LX/0T43;->A1b(Ljava/util/Calendar;J)V

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :cond_7
    const v4, 0x7f080912

    :cond_8
    :goto_3
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v3, 0x202138c6

    invoke-static {v9, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    const v3, 0x7f0b42ad

    invoke-static {v1, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v3, 0x7f0b42ac

    invoke-static {v1, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, LX/0Bjq;->A00(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b42b8

    invoke-static {v1, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v3, 0x7f0b42b7

    invoke-static {v1, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-wide v3, v2, LX/0jZ2;->A00:J

    invoke-static {v3, v4}, LX/0eTd;->A00(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x1c1827ad

    invoke-static {v6, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v3, 0x7f0b42bc

    invoke-static {v1, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v3, 0x7f0b42bb

    invoke-static {v1, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v5}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x38e60af2

    invoke-static {v6, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v3, 0x7f0b30d2

    invoke-static {v1, v3}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    invoke-static {v8}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v28

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v26

    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v30, v22

    move/from16 v31, v7

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v22

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v3, 0x7f0b4621

    invoke-static {v1, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v8}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v3, 0x5d50723d

    invoke-static {v8, v3, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4, v7}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_9
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x51ba95c6

    invoke-static {v6, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v5, 0xb315789

    move-object/from16 v4, v21

    move-object/from16 v3, v20

    invoke-static {v4, v3, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v6, LX/0gV4;

    invoke-direct {v6, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v3, 0x7f0b0652

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-boolean v1, v2, LX/0jZ2;->A04:Z

    const-string v4, "appName"

    if-eqz v1, :cond_b

    const v3, 0x7f130e07

    iget-object v1, v2, LX/0jZ2;->A03:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    const v4, 0x7f08091a

    goto/16 :goto_3

    :pswitch_1
    const v4, 0x7f080919

    goto/16 :goto_3

    :pswitch_2
    const v4, 0x7f080918

    goto/16 :goto_3

    :pswitch_3
    const v4, 0x7f080917

    goto/16 :goto_3

    :pswitch_4
    const v3, 0x6a011c00

    const v4, 0x7f080915

    if-le v10, v3, :cond_8

    const v4, 0x7f080916

    goto/16 :goto_3

    :pswitch_5
    const v4, 0x7f080914

    goto/16 :goto_3

    :pswitch_6
    const v4, 0x7f080913

    goto/16 :goto_3

    :cond_a
    const v3, 0x66255515

    invoke-static {v9, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v3, 0x62e1635c

    invoke-static {v4, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_b
    const v3, 0x7f130e08

    iget-object v1, v2, LX/0jZ2;->A03:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2, v1, v3}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const v1, 0x7ebb65b9

    invoke-static {v5, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x8

    invoke-static {v5, v0, v6, v2}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x7e8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
