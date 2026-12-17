.class public final LX/0Qy6;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Ea9;
.implements LX/0Pr0;
.implements LX/01xI;
.implements LX/0Dwm;
.implements LX/0Eql;
.implements LX/01xG;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationPageFragment"


# instance fields
.field public A00:LX/0147;

.field public A01:LX/01xO;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:LX/0CZ5;

.field public A04:LX/0BVI;

.field public A05:LX/0BZH;

.field public A06:LX/0RZm;

.field public A07:LX/09OS;

.field public A08:LX/0aqn;

.field public A09:LX/0Usz;

.field public A0A:LX/0Tkq;

.field public A0B:LX/0VnL;

.field public A0C:LX/0VoB;

.field public A0D:LX/0Qt5;

.field public A0E:LX/0UwP;

.field public A0F:Lcom/instagram/model/venue/Venue;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:LX/0CYZ;

.field public A0K:LX/08tr;

.field public A0L:LX/0UlK;

.field public A0M:LX/0Ycw;

.field public A0N:LX/0RgN;

.field public A0O:LX/0Xzy;

.field public A0P:Z

.field public final A0Q:LX/02qn;

.field public final A0R:LX/0a7j;

.field public final A0S:LX/0a7p;

.field public final A0T:LX/0a7s;

.field public final A0U:LX/0Wyy;

.field public final A0V:LX/0a7w;

.field public final A0W:LX/0Um0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/0WxP;

    invoke-direct {v0, p0}, LX/0WxP;-><init>(LX/0Qy6;)V

    iput-object v0, p0, LX/0Qy6;->A0S:LX/0a7p;

    new-instance v0, LX/0Wyj;

    invoke-direct {v0, p0}, LX/0Wyj;-><init>(LX/0Qy6;)V

    iput-object v0, p0, LX/0Qy6;->A0T:LX/0a7s;

    const/4 v1, 0x1

    new-instance v0, LX/0WzN;

    invoke-direct {v0, p0, v1}, LX/0WzN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qy6;->A0V:LX/0a7w;

    new-instance v0, LX/0RZq;

    invoke-direct {v0, p0, v1}, LX/0RZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qy6;->A0U:LX/0Wyy;

    new-instance v0, LX/0Um0;

    invoke-direct {v0, p0}, LX/0Um0;-><init>(LX/0Qy6;)V

    iput-object v0, p0, LX/0Qy6;->A0W:LX/0Um0;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0Qy6;->A0Q:LX/02qn;

    new-instance v0, LX/0WvA;

    invoke-direct {v0, p0}, LX/0WvA;-><init>(LX/0Qy6;)V

    iput-object v0, p0, LX/0Qy6;->A0R:LX/0a7j;

    return-void
.end method

.method public static final A00(LX/0Qy6;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    iget-object v2, p0, LX/0Qy6;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0Qy6;->A0D:LX/0Qt5;

    new-instance v1, LX/0Wn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wn0;->A02:Lcom/instagram/model/venue/Venue;

    iput-object v2, v1, LX/0Wn0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0Wn0;->A01:LX/0Qt5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qy6;->A0L:LX/0UlK;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0Qy6;)V
    .locals 1

    iput-object p0, p1, LX/0Qy6;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object p0, p1, LX/0Qy6;->A06:LX/0RZm;

    if-nez p0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0Qy6;->A00(LX/0Qy6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0RZm;->A0B(Ljava/util/List;)V

    return-void
.end method

.method public static final A02(LX/0Qy6;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v1, p0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0Qy6;->A00(LX/0Qy6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RZm;->A0B(Ljava/util/List;)V

    iget-object v5, p0, LX/0Qy6;->A0C:LX/0VoB;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0VoB;->A07:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "locations/%s/info/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v5, LX/0VoB;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RCs;->A00:LX/0RCs;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06x3;->A0F(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    new-instance v0, LX/0RAr;

    invoke-direct {v0, v5}, LX/0RAr;-><init>(LX/0VoB;)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    :goto_0
    iget-object v1, v5, LX/0VoB;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0VoB;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_1
    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/0VoB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0VoB;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0VoB;->A04:LX/0Wzq;

    invoke-static {v4, v0, v3}, LX/0VpN;->A02(Lcom/instagram/common/session/UserSession;LX/0Wzq;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iget-object v1, v5, LX/0VoB;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0VoB;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    iget-object v0, p0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_2

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/0RZm;->A01:LX/0Ssi;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qy6;->A0C:LX/0VoB;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v6, v1}, LX/0VoB;->A01(LX/0Ssi;ZZ)V

    :cond_3
    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0VoB;->A03:LX/0Wul;

    invoke-static {v4, v0, v3}, LX/0VpN;->A01(Lcom/instagram/common/session/UserSession;LX/0Wul;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "locationFeedRequestController must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qy6;Z)V
    .locals 3

    iget-object v2, p0, LX/0Qy6;->A0C:LX/0VoB;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Qy6;->A06:LX/0RZm;

    const-string v1, "dataSource"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v2, v0}, LX/0VoB;->A02(LX/0Ssi;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v2, v0}, LX/0VoB;->A03(LX/0Ssi;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_4

    :cond_2
    iget-object v2, p0, LX/0Qy6;->A0C:LX/0VoB;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0RZm;->A01:LX/0Ssi;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0VoB;->A01(LX/0Ssi;ZZ)V

    return-void

    :cond_4
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 30

    const/4 v15, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-virtual {v11, v5}, LX/01sB;->A1k(LX/0Dwm;)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, LX/01sB;->A23(Z)V

    iget-object v3, v5, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0Qy6;->A0P:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->DE6()LX/00x7;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/02oR;->A0V(LX/00x7;LX/0aGM;)LX/00x7;

    move-result-object v1

    sget-object v0, LX/00x7;->A04:LX/00x7;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    if-eqz v4, :cond_2

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/4 v1, 0x2

    new-instance v0, LX/0WMm;

    invoke-direct {v0, v3, v5, v1, v4}, LX/0WMm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2, v11}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_1
    iget-object v9, v5, LX/0Qy6;->A0N:LX/0RgN;

    if-nez v9, :cond_3

    const-string v0, "actionBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v4, v9, LX/0RgN;->A0A:LX/0UwP;

    iget-object v0, v4, LX/0UwP;->A02:LX/0Qy6;

    iget-object v0, v0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    :cond_4
    iget-object v2, v4, LX/0UwP;->A02:LX/0Qy6;

    iget-object v3, v2, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    const/4 v7, 0x0

    if-eqz v3, :cond_14

    const/16 v0, 0x81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v4, LX/0UwP;->A01:LX/04nw;

    iget-object v0, v4, LX/0UwP;->A00:LX/06oj;

    if-eqz v0, :cond_13

    const-string v3, "itas-android"

    const v1, -0x2b18273e

    invoke-static {v0, v3, v1, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1, v3}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const/16 v18, 0x1

    :goto_1
    sget-object v5, LX/0Vyy;->A00:LX/0Vyy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v2, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    const-string v0, "LOCATION_PAGE"

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0Vyy;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0Qy6;->A0D:LX/0Qt5;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/0Qt5;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0Qt5;->A00(LX/0Qt5;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Qt5;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/16 v17, 0x1

    :cond_6
    iget-object v0, v2, LX/0Qy6;->A0D:LX/0Qt5;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Qt5;->A00(LX/0Qt5;)Z

    move-result v16

    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0e0f60

    invoke-virtual {v11, v0}, LX/01sB;->A0y(I)Landroid/view/View;

    move-result-object v1

    iget-object v12, v9, LX/0RgN;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0RgN;->A03:LX/0C6e;

    new-instance v5, LX/0Xhx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b24d4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Xhx;->A00:Landroid/view/View;

    const v0, 0x7f0b3430

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Xhx;->A01:Landroid/view/View;

    const v0, 0x7f0b34ea

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v5, LX/0Xhx;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b30b3

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v2

    iput-object v2, v5, LX/0Xhx;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f0b070b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    iput-object v0, v5, LX/0Xhx;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x7f0b0a0e

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0Xhx;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b13e4

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0Xhx;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b139b

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0Xhx;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b291c

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0Xhx;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0ac4

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0Xhx;->A02:Landroid/widget/TextView;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Uls;

    invoke-direct {v4, v9}, LX/0Uls;-><init>(LX/0RgN;)V

    invoke-static {v10, v12, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/0Xhx;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-nez v13, :cond_e

    iget-object v2, v5, LX/0Xhx;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v18, :cond_d

    const v0, 0x3169156c

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v0, LX/00uE;

    invoke-direct {v0, v13}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/00uQ;->A03()LX/04GB;

    move-result-object v0

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/04GC;->A01(Landroid/content/Context;LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    if-eqz v23, :cond_d

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move/from16 v26, v3

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_3
    iget-object v1, v5, LX/0Xhx;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, -0x2991c98f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v5, LX/0Xhx;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, -0x75d71332

    :goto_4
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_5
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0Xhx;->A06:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0Xhx;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0Xhx;->A03:Landroid/widget/TextView;

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x67e9d141

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v17, :cond_b

    iget-object v1, v5, LX/0Xhx;->A02:Landroid/widget/TextView;

    const v0, -0x487dca1d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v5, LX/0Xhx;->A04:Landroid/widget/TextView;

    const v0, 0x10845548

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v5}, LX/0Ucs;->A00(LX/0Xhx;)V

    :goto_6
    iget-object v3, v9, LX/0RgN;->A07:LX/0UzP;

    invoke-virtual {v11}, LX/01sB;->A0w()I

    move-result v2

    :goto_7
    iget v1, v3, LX/0UzP;->A01:I

    const/4 v0, -0x2

    if-eq v2, v0, :cond_a

    const/4 v0, -0x1

    if-ne v2, v0, :cond_9

    move v2, v1

    :cond_9
    :goto_8
    if-lt v2, v1, :cond_15

    invoke-virtual {v11, v1}, LX/01sB;->A1P(I)V

    iget v0, v3, LX/0UzP;->A00:I

    if-eq v0, v2, :cond_17

    iput v2, v3, LX/0UzP;->A00:I

    iget-object v0, v3, LX/0UzP;->A03:LX/0a7z;

    invoke-interface {v0}, LX/0a7z;->FdO()V

    return-void

    :cond_a
    iget v2, v3, LX/0UzP;->A02:I

    goto :goto_8

    :cond_b
    iget-object v2, v5, LX/0Xhx;->A02:Landroid/widget/TextView;

    if-eqz v16, :cond_c

    const v0, -0x5a4b12e7

    invoke-static {v2, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0Xhx;->A04:Landroid/widget/TextView;

    const v0, 0x1975f688

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v5}, LX/0Ucs;->A00(LX/0Xhx;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_c
    const v0, 0x564c4d2

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v5, LX/0Xhx;->A04:Landroid/widget/TextView;

    const v0, 0x715fb780

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x35

    invoke-static {v1, v4, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_d
    const v0, 0x7f08111b

    invoke-static {v12, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f040688

    invoke-static {v12, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v0, 0x32

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v13}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v13}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move/from16 v26, v3

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_f
    invoke-virtual {v13, v12}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v5, LX/0Xhx;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_10

    const v0, 0x41ea69ef

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v5, LX/0Xhx;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, -0x26008b61

    goto/16 :goto_4

    :cond_10
    const v0, -0x575fa9cd

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v13, v12}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    :goto_9
    iget-object v1, v5, LX/0Xhx;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x7f08193a

    invoke-virtual {v1, v0}, LX/0KLA;->setIconDrawable(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136367

    iget-object v0, v13, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Xhx;->A00:Landroid/view/View;

    const v0, 0x7f0b3430

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0Xhx;->A01:Landroid/view/View;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v3, v1, LX/03iY;->A0D:Z

    iput-boolean v3, v1, LX/03iY;->A07:Z

    new-instance v0, LX/0RUd;

    invoke-direct {v0, v3, v4, v13, v5}, LX/0RUd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    goto :goto_9

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_14
    iget-object v3, v9, LX/0RgN;->A07:LX/0UzP;

    const/4 v2, -0x1

    goto/16 :goto_7

    :cond_15
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    return-void
.end method

.method public final C7u()LX/01xO;
    .locals 1

    iget-object v0, p0, LX/0Qy6;->A01:LX/01xO;

    if-nez v0, :cond_0

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DFn()LX/0aGx;
    .locals 1

    iget-object v0, p0, LX/0Qy6;->A05:LX/0BZH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BZH;->A03:LX/0aGx;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x61166801

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    invoke-virtual {p0, p2}, LX/0Qy6;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v3

    const v0, 0x1d9a835c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x73e79acc

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PX1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Vgr;->A00(LX/0PX1;)LX/03wN;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03wN;->A07(LX/03wN;)V

    return-object v3
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 4

    iget-object v0, p0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/0Vgr;->A01(Lcom/instagram/model/venue/Venue;)LX/03wN;

    move-result-object v3

    iget-object v1, p0, LX/0Qy6;->A06:LX/0RZm;

    const-string v0, "dataSource"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v1}, LX/0RZm;->A06()I

    move-result v2

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "feed_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04o4;->A03:LX/04Dh;

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v3
.end method

.method public final Gnq()LX/03wN;
    .locals 1

    iget-object v0, p0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/0Vgr;->A01(Lcom/instagram/model/venue/Venue;)LX/03wN;

    move-result-object v0

    return-object v0
.end method

.method public final H6e()V
    .locals 1

    iget-object v0, p0, LX/0Qy6;->A05:LX/0BZH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BZH;->A08()V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_location"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, LX/0Qy6;->A0B:LX/0VnL;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "finish_step"

    iput-object v0, v2, LX/0VnL;->A06:Ljava/lang/String;

    const-string v0, "location_page"

    iput-object v0, v2, LX/0VnL;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0Qy6;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "venueId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v2, LX/0VnL;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/0VnL;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/0VnL;->A01()V

    iget-object v0, p0, LX/0Qy6;->A08:LX/0aqn;

    if-nez v0, :cond_3

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 45

    const v0, 0x67bf0a44

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-super {v0, v7}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Qy6;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const v2, 0x1e50001

    const-string v1, "feed"

    new-instance v3, LX/0147;

    invoke-direct {v3, v4, v1, v2}, LX/0147;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v3, v0, LX/0Qy6;->A00:LX/0147;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v0}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x11e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_0

    const-string v2, "LocationFeedFragment.SAVED_INSTANCE_STATE_VENUE"

    const-class v1, Lcom/instagram/model/venue/Venue;

    invoke-static {v7, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/venue/Venue;

    iput-object v1, v0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    :cond_0
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v3, "ig_local"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0VnL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VnL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05a3;->A05:LX/05aC;

    invoke-virtual {v1, v3}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v1

    iput-object v1, v2, LX/0VnL;->A02:LX/05a3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0Qy6;->A0B:LX/0VnL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    sget-object v2, LX/0TBx;->A00:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v3, LX/0Ssi;->A07:LX/0Ssi;

    const v1, 0x7f139410

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f134487

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0Vjw;

    invoke-direct {v7, v3, v2, v1}, LX/0Vjw;-><init>(LX/0Ssi;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Ssi;->A06:LX/0Ssi;

    const v1, 0x7f1375dd

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f134488

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Vjw;

    invoke-direct {v1, v4, v3, v2}, LX/0Vjw;-><init>(LX/0Ssi;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v1}, [LX/0Vjw;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, LX/0TBx;->A00:Ljava/util/List;

    :cond_1
    iput-object v2, v0, LX/0Qy6;->A0I:Ljava/util/List;

    const-string v14, "tabs"

    const/4 v4, 0x0

    sget-object v28, LX/0Ssi;->A07:LX/0Ssi;

    const/4 v13, 0x0

    new-instance v1, LX/0UlK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UlK;->A00:Ljava/util/List;

    iput-object v1, v0, LX/0Qy6;->A0L:LX/0UlK;

    const/4 v3, 0x1

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_21

    iput-object v6, v0, LX/0Qy6;->A0H:Ljava/lang/String;

    sget-object v1, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v8

    new-instance v1, LX/01xO;

    move-object v6, v1

    move-object v10, v4

    move v11, v13

    move v12, v13

    invoke-direct/range {v6 .. v13}, LX/01xO;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/07Dc;Ljava/lang/Float;ZZZ)V

    iput-object v1, v0, LX/0Qy6;->A01:LX/01xO;

    new-instance v1, LX/0CYZ;

    invoke-direct {v1}, LX/0CYZ;-><init>()V

    iput-object v1, v0, LX/0Qy6;->A0J:LX/0CYZ;

    new-instance v1, LX/0Xzy;

    invoke-direct {v1, v0}, LX/0Xzy;-><init>(LX/0Qy6;)V

    iput-object v1, v0, LX/0Qy6;->A0O:LX/0Xzy;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v1

    invoke-static {v4, v1, v4}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v1

    iput-object v1, v0, LX/0Qy6;->A0K:LX/08tr;

    invoke-static {v0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810171000005c7L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0Qy6;->A0P:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v0, LX/0Qy6;->A0G:Ljava/lang/String;

    const-string v17, "sessionId"

    if-nez v2, :cond_2

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2
    const-wide/16 v24, -0x1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wzj;

    move-object/from16 v18, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move/from16 v26, v3

    move/from16 v27, v13

    invoke-direct/range {v18 .. v27}, LX/0Wzj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v27

    iget-object v2, v0, LX/0Qy6;->A0I:Ljava/util/List;

    if-nez v2, :cond_3

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0UbW;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v32

    iget-object v6, v0, LX/0Qy6;->A0O:LX/0Xzy;

    const-string v12, "loadMoreController"

    if-nez v6, :cond_4

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v30, LX/01Ru;

    invoke-direct/range {v30 .. v30}, LX/01Ru;-><init>()V

    iget-object v2, v0, LX/0Qy6;->A0T:LX/0a7s;

    move-object/from16 v29, v2

    move-object/from16 v31, v6

    invoke-static/range {v27 .. v32}, LX/0RZm;->A02(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/0a7s;LX/01Ru;LX/0aaD;Ljava/util/List;)LX/0RZm;

    move-result-object v2

    iput-object v2, v0, LX/0Qy6;->A06:LX/0RZm;

    iget-object v11, v0, LX/0Qy6;->A0J:LX/0CYZ;

    if-eqz v11, :cond_22

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v10, v0, LX/0Qy6;->A0U:LX/0Wyy;

    iget-object v9, v0, LX/0Qy6;->A0V:LX/0a7w;

    iget-object v8, v0, LX/0Qy6;->A06:LX/0RZm;

    const-string v16, "dataSource"

    if-nez v8, :cond_5

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v7, v0, LX/0Qy6;->A0G:Ljava/lang/String;

    if-nez v7, :cond_6

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/16 v2, 0x8

    new-instance v6, LX/0BQB;

    invoke-direct {v6, v2}, LX/0BQB;-><init>(I)V

    const/4 v2, 0x3

    new-instance v18, LX/0D0r;

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move/from16 v33, v2

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v44}, LX/0D0r;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0CYZ;LX/0aIs;LX/0aIj;LX/0a7w;LX/0aGp;LX/0Mar;LX/0C9q;LX/0C16;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    new-instance v6, LX/0Ulu;

    invoke-direct {v6, v0}, LX/0Ulu;-><init>(LX/0Qy6;)V

    new-instance v7, LX/0l4E;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0l4E;->A00:LX/0Ulu;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v10, v0, LX/0Qy6;->A0O:LX/0Xzy;

    if-nez v10, :cond_7

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v9, v0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v9, :cond_8

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    invoke-virtual/range {v18 .. v18}, LX/0D0r;->A00()LX/01FV;

    move-result-object v11

    invoke-virtual {v11, v7}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v8, v0, LX/0Qy6;->A0R:LX/0a7j;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v6, LX/0RRh;

    invoke-direct {v6, v7, v8}, LX/0RRh;-><init>(Lcom/instagram/common/session/UserSession;LX/0a7j;)V

    invoke-virtual {v11, v6}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v6, LX/0KSM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v6}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v6, 0x6

    new-instance v8, LX/0BQB;

    invoke-direct {v8, v6}, LX/0BQB;-><init>(I)V

    const/4 v6, 0x7

    new-instance v7, LX/0BQB;

    invoke-direct {v7, v6}, LX/0BQB;-><init>(I)V

    new-instance v6, LX/0BVI;

    move-object/from16 v18, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move/from16 v32, v13

    move/from16 v33, v3

    invoke-direct/range {v18 .. v35}, LX/0BVI;-><init>(Landroid/content/Context;LX/0C6e;LX/01FV;LX/0aBp;Lcom/instagram/common/session/UserSession;LX/0C0D;LX/0D0g;LX/02Lc;LX/0zAH;LX/0aaD;LX/0C16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    iput-object v6, v0, LX/0Qy6;->A04:LX/0BVI;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v7, LX/0D2q;

    invoke-direct {v7, v6}, LX/0D2q;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v0, LX/0Qy6;->A0S:LX/0a7p;

    invoke-virtual {v7, v6}, LX/0D2q;->A00(LX/0a7p;)V

    iget-object v6, v0, LX/0Qy6;->A04:LX/0BVI;

    if-nez v6, :cond_9

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_0

    :cond_9
    iput-object v6, v7, LX/0D2q;->A05:LX/0BVI;

    iget-object v6, v0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v6, :cond_a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iput-object v6, v7, LX/0D2q;->A07:LX/0C0D;

    iput-object v1, v7, LX/0D2q;->A08:LX/0aGp;

    iput-object v0, v7, LX/0D2q;->A02:LX/07An;

    sget-object v1, LX/06zR;->A01:LX/06zR;

    invoke-virtual {v7, v1}, LX/0D2q;->A01(LX/06zR;)V

    iget-object v1, v0, LX/0Qy6;->A0K:LX/08tr;

    const-string v15, "viewpointManager"

    if-nez v1, :cond_b

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iput-object v1, v7, LX/0D2q;->A03:LX/08tr;

    new-instance v1, LX/0BZH;

    invoke-direct {v1, v7}, LX/0BZH;-><init>(LX/0D2q;)V

    iput-object v1, v0, LX/0Qy6;->A05:LX/0BZH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v1, :cond_c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v7, v0, v6, v1, v1}, LX/0Ycw;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C0D;LX/0aIj;)LX/0Ycw;

    move-result-object v1

    iput-object v1, v0, LX/0Qy6;->A0M:LX/0Ycw;

    invoke-virtual {v0, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v1, v0, LX/0Qy6;->A05:LX/0BZH;

    if-eqz v1, :cond_20

    invoke-static {}, LX/0AqB;->A0c()LX/053Y;

    move-result-object v18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v21

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    iget-object v6, v1, LX/0BZH;->A0C:LX/0BVI;

    invoke-static {v6}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v27

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move/from16 v28, v13

    invoke-virtual/range {v18 .. v28}, LX/053Y;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)LX/053Z;

    move-result-object v6

    iput-object v6, v0, LX/0Qy6;->A08:LX/0aqn;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v20

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    iget-object v6, v0, LX/0Qy6;->A0I:Ljava/util/List;

    if-nez v6, :cond_d

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v6}, LX/0UbW;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ssi;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v7, v0, v6}, LX/0AqB;->A0O(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;)LX/076g;

    move-result-object v25

    iget-object v7, v0, LX/0Qy6;->A0H:Ljava/lang/String;

    if-nez v7, :cond_e

    const-string v0, "venueId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v28

    new-instance v6, LX/0VcU;

    move-object/from16 v22, v6

    move-object/from16 v24, v8

    move-object/from16 v27, v7

    move/from16 v30, v13

    invoke-direct/range {v22 .. v30}, LX/0VcU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/076g;LX/0TdD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_f
    iget-object v12, v0, LX/0Qy6;->A0H:Ljava/lang/String;

    const-string v14, "venueId"

    if-nez v12, :cond_10

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    new-instance v11, LX/0XeF;

    invoke-direct {v11, v0}, LX/0XeF;-><init>(LX/0Qy6;)V

    new-instance v10, LX/0Xdx;

    invoke-direct {v10, v0}, LX/0Xdx;-><init>(LX/0Qy6;)V

    new-instance v8, LX/0Xdy;

    invoke-direct {v8, v0}, LX/0Xdy;-><init>(LX/0Qy6;)V

    new-instance v7, LX/0XeN;

    invoke-direct {v7, v0}, LX/0XeN;-><init>(LX/0Qy6;)V

    new-instance v6, LX/0VoB;

    move-object/from16 v18, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move/from16 v28, v13

    invoke-direct/range {v18 .. v28}, LX/0VoB;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Wul;LX/0Wzq;LX/0aEO;LX/0aBy;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-object v6, v0, LX/0Qy6;->A0C:LX/0VoB;

    new-instance v11, LX/0UwP;

    invoke-direct {v11, v0}, LX/0UwP;-><init>(LX/0Qy6;)V

    iput-object v11, v0, LX/0Qy6;->A0E:LX/0UwP;

    iget-object v12, v1, LX/0BZH;->A09:LX/0a6w;

    iget-object v6, v0, LX/0Qy6;->A01:LX/01xO;

    const-string v10, "scrollableNavigationHelper"

    if-nez v6, :cond_11

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v8, LX/0Ult;

    invoke-direct {v8, v0}, LX/0Ult;-><init>(LX/0Qy6;)V

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/07qZ;->A1H:LX/07qZ;

    new-instance v7, LX/0RgN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0RgN;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v7, LX/0RgN;->A0C:LX/0Ea9;

    iput-object v12, v7, LX/0RgN;->A02:LX/0a6w;

    iput-object v6, v7, LX/0RgN;->A01:LX/01xO;

    iput-object v2, v7, LX/0RgN;->A0D:LX/07qZ;

    iput-object v0, v7, LX/0RgN;->A04:LX/0C6e;

    iput-object v9, v7, LX/0RgN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v2, LX/0UzP;

    invoke-direct {v2, v6, v7}, LX/0UzP;-><init>(Landroid/content/Context;LX/0a7z;)V

    iput-object v2, v7, LX/0RgN;->A08:LX/0UzP;

    iput-object v11, v7, LX/0RgN;->A0A:LX/0UwP;

    iput-object v8, v7, LX/0RgN;->A0B:LX/0Ult;

    iput-object v2, v7, LX/0RgN;->A07:LX/0UzP;

    iput-object v9, v7, LX/0RgN;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0RgN;->A03:LX/0C6e;

    new-instance v6, LX/0TCk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0TCk;->A00:LX/0UzP;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0RgN;->A09:LX/0TCk;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0RgN;->A0E:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Qy6;->A0N:LX/0RgN;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v6, v0, LX/0Qy6;->A0G:Ljava/lang/String;

    if-nez v6, :cond_12

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    new-instance v2, LX/0Wzk;

    invoke-direct {v2, v0}, LX/0Wzk;-><init>(LX/0Qy6;)V

    new-instance v7, LX/0Vzd;

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/0Vzd;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBv;LX/0VQm;LX/0Uqk;Ljava/lang/String;)V

    iget-object v6, v0, LX/0Qy6;->A0K:LX/08tr;

    if-nez v6, :cond_13

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    new-instance v2, LX/0Usz;

    invoke-direct {v2, v6, v7}, LX/0Usz;-><init>(LX/08tr;LX/0Vzd;)V

    iput-object v2, v0, LX/0Qy6;->A09:LX/0Usz;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v0, LX/0Qy6;->A0W:LX/0Um0;

    iget-object v2, v0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v2}, LX/0Vgr;->A01(Lcom/instagram/model/venue/Venue;)LX/03wN;

    move-result-object v2

    invoke-virtual {v2}, LX/03wN;->A00()LX/02tg;

    move-result-object v2

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Tkq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Tkq;->A00:LX/0C6e;

    iput-object v7, v3, LX/0Tkq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0Tkq;->A03:LX/0Um0;

    iput-object v2, v3, LX/0Tkq;->A01:LX/02tg;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0Qy6;->A0A:LX/0Tkq;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v8, 0x2

    invoke-static {v2, v0, v8}, LX/0GZH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)LX/09OS;

    move-result-object v2

    iput-object v2, v0, LX/0Qy6;->A07:LX/09OS;

    iget-object v3, v0, LX/0Qy6;->A0G:Ljava/lang/String;

    if-nez v3, :cond_14

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    const/16 v2, 0x117

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v23

    new-instance v2, LX/0CZ5;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, LX/0CZ5;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0VPm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/0Qy6;->A03:LX/0CZ5;

    new-instance v7, LX/01vV;

    invoke-direct {v7}, LX/01vV;-><init>()V

    iget-object v2, v0, LX/0Qy6;->A07:LX/09OS;

    if-nez v2, :cond_15

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v7, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v3, LX/0YAc;

    invoke-direct {v3, v0, v13}, LX/0YAc;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/05Ve;

    invoke-direct {v2, v6, v3}, LX/05Ve;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V

    invoke-virtual {v7, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v2, v0, LX/0Qy6;->A08:LX/0aqn;

    if-nez v2, :cond_16

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v7, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    const v2, 0x10003

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/06qL;

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move/from16 v23, v13

    move/from16 v24, v13

    invoke-direct/range {v17 .. v24}, LX/06qL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;ZZ)V

    invoke-virtual {v7, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v2, v0, LX/0Qy6;->A0J:LX/0CYZ;

    invoke-virtual {v7, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    const v26, 0x16853c5

    new-instance v6, LX/04pD;

    move-object/from16 v17, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    invoke-direct/range {v17 .. v26}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v6}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v2, v0, LX/0Qy6;->A03:LX/0CZ5;

    if-nez v2, :cond_17

    const-string v0, "clipsUnitController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v7, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v0, v7}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    iget-object v3, v0, LX/0Qy6;->A01:LX/01xO;

    if-nez v3, :cond_18

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v2, v0, LX/0Qy6;->A0N:LX/0RgN;

    if-nez v2, :cond_19

    const-string v0, "actionBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    filled-new-array {v3, v6, v2}, [LX/06Om;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0BZH;->A0G([LX/06Om;)V

    invoke-static {v0}, LX/0Qy6;->A02(LX/0Qy6;)V

    iget-object v2, v0, LX/0Qy6;->A0B:LX/0VnL;

    const-string v3, "logger"

    if-nez v2, :cond_1a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const-string v1, "start_step"

    iput-object v1, v2, LX/0VnL;->A06:Ljava/lang/String;

    const-string v1, "location_page"

    iput-object v1, v2, LX/0VnL;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0Qy6;->A0H:Ljava/lang/String;

    if-nez v1, :cond_1b

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iput-object v1, v2, LX/0VnL;->A08:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0VnL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VnL;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_1d

    iget-object v2, v0, LX/0Qy6;->A0B:LX/0VnL;

    if-nez v2, :cond_1c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VnL;->A07:Ljava/lang/String;

    :cond_1d
    iget-object v1, v0, LX/0Qy6;->A0B:LX/0VnL;

    if-nez v1, :cond_1e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v1}, LX/0VnL;->A01()V

    iget-object v1, v0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    iput-object v1, v0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    iget-object v2, v0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v2, :cond_1f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {v0}, LX/0Qy6;->A00(LX/0Qy6;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RZm;->A0B(Ljava/util/List;)V

    invoke-static {v0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkL;

    iget-object v0, v0, LX/0Qy6;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x7f5a846c

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_20
    const-string v0, "grid must be initialized before creating peekMediaController"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x7c305a02

    goto :goto_2

    :cond_21
    const-string v0, "Expecting non-empty Venue ID for location page."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x50c70308

    goto :goto_2

    :cond_22
    const-string v0, "lifecycleAwareViewObserver must be initialized before creating item definitions"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1f1af8be

    :goto_2
    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5a3639ea

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qy6;->A05:LX/0BZH;

    if-eqz v0, :cond_0

    const v0, 0x7f0e0b10

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x413f5f6f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const-string v0, "grid must be initialized before onCreateView"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x7e2c5166

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x1f7da42b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0Qy6;->A0M:LX/0Ycw;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_0
    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkL;

    iget-object v0, p0, LX/0Qy6;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0Qy6;->A03:LX/0CZ5;

    if-nez v0, :cond_1

    const-string v0, "clipsUnitController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const v0, 0x64a59721

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x2b40a6aa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0Qy6;->A05:LX/0BZH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BZH;->A06()V

    :cond_0
    invoke-static {p0}, Lcom/instagram/common/lifecycleannotations/LifecycleUtil;->cleanupReferences(Ljava/lang/Object;)V

    const v0, 0x6df22220

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x32ade207

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0Qy6;->A05:LX/0BZH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->ARM()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0Qy6;->A05:LX/0BZH;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0BZH;->A03:LX/0aGx;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Qy6;->A01:LX/01xO;

    if-nez v1, :cond_1

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/01xO;->A0c(LX/0aGx;Z)V

    :cond_2
    const v0, -0x1c07224c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 23

    const v0, 0x19726edd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v11

    move-object/from16 v12, p0

    invoke-super {v12}, LX/07An;->onResume()V

    iget-object v7, v12, LX/0Qy6;->A0N:LX/0RgN;

    const-string v6, "actionBarController"

    if-nez v7, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v7, LX/0RgN;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/032X;->A0V(Landroidx/fragment/app/Fragment;)LX/07sW;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/07sW;->A0l()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v1, v2, LX/07sW;->A0E:LX/07qZ;

    iget-object v0, v7, LX/0RgN;->A0D:LX/07qZ;

    if-ne v1, v0, :cond_1

    iget-object v0, v7, LX/0RgN;->A04:LX/0C6e;

    invoke-virtual {v2, v0}, LX/07sW;->A0i(LX/0C6e;)V

    :cond_1
    iget-object v3, v7, LX/0RgN;->A01:LX/01xO;

    iget-object v0, v7, LX/0RgN;->A08:LX/0UzP;

    iget v0, v0, LX/0UzP;->A00:I

    int-to-float v2, v0

    new-instance v1, LX/08GA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    iget-object v0, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2, v4}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    iget-object v0, v12, LX/0Qy6;->A0N:LX/0RgN;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0RgN;->FdO()V

    iget-object v0, v12, LX/0Qy6;->A05:LX/0BZH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->H0j()V

    :cond_3
    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v4, LX/0VMA;

    const/16 v3, 0x492

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VMA;

    iget-object v1, v12, LX/0Qy6;->A0G:Ljava/lang/String;

    const-string v2, "sessionId"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0VMA;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VMA;

    iget-object v1, v12, LX/0Qy6;->A0G:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, LX/0VMA;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VBe;

    if-eqz v10, :cond_f

    iget-boolean v0, v10, LX/0VBe;->A04:Z

    if-eqz v0, :cond_6

    iget-object v14, v12, LX/0Qy6;->A0C:LX/0VoB;

    if-eqz v14, :cond_6

    iget-object v9, v10, LX/0VBe;->A00:LX/0Ssi;

    if-eqz v9, :cond_e

    iget-object v13, v10, LX/0VBe;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0VBe;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    iget-object v8, v10, LX/0VBe;->A01:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-static {v9, v14}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v1

    iget-object v7, v14, LX/0VoB;->A08:Ljava/util/Map;

    iget-object v15, v14, LX/0VoB;->A07:Ljava/lang/String;

    iget-object v6, v14, LX/0VoB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0VcU;->A03:LX/076g;

    iget-object v5, v1, LX/076g;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/076g;->A02:LX/0Myb;

    iget-object v3, v1, LX/076g;->A00:Landroid/os/Handler;

    iget-object v1, v1, LX/076g;->A03:LX/076i;

    iget-object v2, v1, LX/076i;->A06:Ljava/lang/String;

    iget-boolean v1, v1, LX/076i;->A0B:Z

    new-instance v16, LX/076g;

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v22}, LX/076g;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v1, v14, LX/0VoB;->A09:Z

    const/16 v20, 0x0

    new-instance v13, LX/0VcU;

    move/from16 v21, v1

    move-object/from16 v19, v8

    move-object/from16 v18, v15

    move-object/from16 v17, v0

    move-object v15, v9

    move-object v14, v6

    invoke-direct/range {v13 .. v21}, LX/0VcU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/076g;LX/0TdD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v7, v10, LX/0VBe;->A06:Ljava/util/List;

    invoke-static {v7}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_10

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TJz;

    iget-object v0, v10, LX/0VBe;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "dataSource"

    if-eqz v0, :cond_8

    iget-object v1, v12, LX/0Qy6;->A06:LX/0RZm;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v10, LX/0VBe;->A00:LX/0Ssi;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/0RZm;->A08(LX/0Ssi;)V

    :cond_8
    iget-object v2, v12, LX/0Qy6;->A06:LX/0RZm;

    if-nez v2, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v10, LX/0VBe;->A00:LX/0Ssi;

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/0TJz;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0RZm;->A0A(LX/0Ssi;Ljava/util/List;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJz;

    iget-object v0, v0, LX/0TJz;->A00:LX/0TdD;

    goto/16 :goto_1

    :cond_b
    const-string v0, "tab"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "tab"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "feedRequestSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "tab"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v10, LX/0VBe;->A03:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_11

    new-instance v0, LX/0YqO;

    invoke-direct {v0, v10, v12}, LX/0YqO;-><init>(LX/0VBe;LX/0Qy6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    const v0, 0x7f91f4f0

    invoke-static {v0, v11}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    const-string v0, "LocationFeedFragment.SAVED_INSTANCE_STATE_VENUE"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x37760d8c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    const-string v0, "feed_location"

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    const v0, -0x21d496ce

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0Qy6;->A05:LX/0BZH;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0Qy6;->A0C:LX/0VoB;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Qy6;->A06:LX/0RZm;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v1, v0}, LX/0VoB;->A02(LX/0Ssi;)Z

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0BZH;->A0A(Landroid/view/View;Z)V

    iget-object v0, v2, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v2, v6}, LX/0BZH;->A0F(Z)V

    iget-object v0, p0, LX/0Qy6;->A0O:LX/0Xzy;

    if-nez v0, :cond_1

    const-string v0, "loadMoreController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0}, LX/0BZH;->A0B(LX/0a8N;)V

    iget-object v4, p0, LX/0Qy6;->A0N:LX/0RgN;

    if-nez v4, :cond_2

    const-string v0, "actionBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v4, LX/0RgN;->A01:LX/01xO;

    iget-object v0, v4, LX/0RgN;->A0C:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v2

    iget-object v1, v4, LX/0RgN;->A02:LX/0a6w;

    iget-object v0, v4, LX/0RgN;->A08:LX/0UzP;

    iget v0, v0, LX/0UzP;->A00:I

    invoke-virtual {v3, v1, v2, v0}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    iget-object v0, p0, LX/0Qy6;->A04:LX/0BVI;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0BVI;->A01(LX/0BVI;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, p0, LX/0Qy6;->A0H:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v0, "venueId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/02tg;

    invoke-direct {v3}, LX/02tg;-><init>()V

    const-string v1, ""

    const-string v0, "page_id"

    invoke-static {v3, v2, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_6

    move-object v5, v1

    :cond_6
    const-string v0, "location_id"

    invoke-static {v3, v5, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UUA;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v2

    const-string v1, "step"

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1be2    # 1.0002E-41f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    invoke-static {v4}, LX/0VnL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2, v4}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "locationFeedRequestController must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "grid must be initialized before onViewCreated"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
