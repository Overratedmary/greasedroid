.class public final LX/0UVf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UVf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UVf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UVf;->A00:LX/0UVf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/06rk;Lcom/instagram/common/session/UserSession;LX/01xT;LX/07qZ;)Landroid/view/ViewGroup;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/0GLo;->A08:LX/0GLo;

    if-eqz p4, :cond_0

    iget-object v2, p4, LX/07qZ;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const v0, 0x7f0e0c4a

    new-instance v1, LX/0Ocy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ocy;->A02:LX/0GLo;

    iput v0, v1, LX/0Ocy;->A00:I

    iput-object v2, v1, LX/0Ocy;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0Ocy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, p0, v1}, LX/0HbI;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0Nna;)Landroid/view/ViewGroup;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/07P2;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p2, v2, LX/07P2;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b3509

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iput-object v0, v2, LX/07P2;->A0G:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const v0, 0x7f0b355c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v2, LX/07P2;->A07:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b3549

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    iput-object v0, v2, LX/07P2;->A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const v0, 0x7f0b048a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgView;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f08194a

    if-eqz v0, :cond_2

    const v1, 0x7f08194b

    :cond_2
    const v0, 0x5d04f1df

    invoke-static {v4, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iput-object v4, v2, LX/07P2;->A06:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b1c5f    # 1.8491E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/07P2;->A01:Landroid/view/View;

    const v0, 0x7f0b2a81

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v6, LX/0UVG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0UVG;->A01:Landroid/view/View;

    const v0, 0x7f0b2a82

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0UVG;->A00:Landroid/view/View;

    const v0, 0x7f0b101c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0ANE;

    invoke-direct {v0, v1, p2}, LX/0ANE;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0UVG;->A04:LX/0ANE;

    const v0, 0x7f0b103a

    invoke-static {p0, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    const v0, 0x7f0b103b

    invoke-static {p0, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0Ghj;

    invoke-direct {v0, v4, v1, p2}, LX/0Ghj;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0UVG;->A05:LX/0Ghj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/07P2;->A0U:LX/0UVG;

    const v0, 0x7f0b352e

    invoke-static {v3, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/07P2;->A02:Landroid/view/ViewStub;

    const v0, 0x7f0b2a5a

    invoke-static {v3, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/07P2;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b3c68

    invoke-static {v3, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0imD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0imD;->A01:Landroid/view/ViewStub;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07P2;->A0N:LX/0imD;

    const v0, 0x7f0b3260

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/0ifF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v4

    iput-object v4, v6, LX/0ifF;->A06:LX/0Nbn;

    const/4 v1, 0x4

    new-instance v0, LX/0n1A;

    invoke-direct {v0, v6, v1}, LX/0n1A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/07P2;->A0T:LX/0ifF;

    const v0, 0x7f0b2a89

    invoke-static {v3, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0ifA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ifA;->A02:Landroid/view/ViewStub;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07P2;->A0S:LX/0ifA;

    const v0, 0x7f0b2a7e

    invoke-static {v3, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0m0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0m0d;->A03:Landroid/view/ViewStub;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07P2;->A0a:LX/0m0d;

    const v0, 0x7f0b34a7

    invoke-static {v3, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0id7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0id7;->A01:Landroid/view/ViewStub;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07P2;->A0W:LX/0id7;

    const v0, 0x7f0b34be

    invoke-static {v3, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0ie7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ie7;->A01:Landroid/view/ViewStub;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07P2;->A0Y:LX/0ie7;

    const v0, 0x7f0b3550

    invoke-static {v3, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/07P2;->A0B:LX/0Nbn;

    const v0, 0x7f0b36f1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/07P2;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b348e

    invoke-static {v3, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v6, LX/0iTk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v6, LX/0iTk;->A00:Landroid/view/View;

    const v0, 0x7f0b2a5b

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0iTk;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2a5c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v6, LX/0iTk;->A01:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0SXd;

    invoke-direct {v0, v1}, LX/0SXd;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0iTk;->A03:LX/0SXd;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/07P2;->A0L:LX/0iTk;

    const v0, 0x7f0b34ff

    invoke-static {v3, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0Hgq;

    invoke-direct {v0, v1}, LX/0Hgq;-><init>(LX/0Nbn;)V

    iput-object v0, v2, LX/07P2;->A0b:LX/0Hgq;

    const v0, 0x7f0b1db3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/0ie6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v4

    iput-object v4, v6, LX/0ie6;->A04:LX/0Nbn;

    const/4 v1, 0x2

    new-instance v0, LX/0n1A;

    invoke-direct {v0, v6, v1}, LX/0n1A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/07P2;->A0O:LX/0ie6;

    const v0, 0x7f0b348f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/0iTn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v4

    iput-object v4, v6, LX/0iTn;->A03:LX/0Nbn;

    const/4 v1, 0x3

    new-instance v0, LX/0n1A;

    invoke-direct {v0, v6, v1}, LX/0n1A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/07P2;->A0P:LX/0iTn;

    const v0, 0x7f0b349a

    invoke-static {v3, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0igX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0igX;->A01:Landroid/view/ViewStub;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07P2;->A0V:LX/0igX;

    const v0, 0x7f0b34bb

    invoke-static {v3, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0mAM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mAM;->A03:Landroid/view/ViewStub;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0mAM;->A0I:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07P2;->A0X:LX/0mAM;

    const v0, 0x7f0b3491

    invoke-static {v3, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0igP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0igP;->A01:Landroid/view/ViewStub;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07P2;->A0R:LX/0igP;

    const v0, 0x7f0b34bf

    invoke-static {v3, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0igb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0igb;->A02:Landroid/view/ViewStub;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07P2;->A0Z:LX/0igb;

    const v0, 0x7f0b3458

    invoke-static {v3, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0jPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jPp;->A01:Landroid/view/ViewStub;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07P2;->A0M:LX/0jPp;

    const v0, 0x7f0b34d8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const v0, 0x7f0b34d9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0je2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0je2;->A00:Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/0je2;->A01:Landroid/widget/FrameLayout;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07P2;->A0E:LX/0je2;

    sget-object v0, LX/0lfI;->A0a:Landroid/graphics/RenderEffect;

    const v0, 0x7f0b3490

    invoke-static {v3, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0lfI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lfI;->A04:Landroid/view/ViewStub;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0lfI;->A0P:Ljava/util/List;

    iput-object v0, v1, LX/0lfI;->A0Q:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07P2;->A0Q:LX/0lfI;

    sget-object v0, LX/01xT;->A03:LX/01xT;

    iput-object v0, v2, LX/07P2;->A0A:LX/01xT;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, v2, LX/07P2;->A0A:LX/01xT;

    iput-object p1, v2, LX/07P2;->A04:LX/06rk;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method

.method private final A01(LX/0C6e;LX/0rkl;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/07P2;LX/0saR;II)V
    .locals 43

    move-object/from16 v1, p7

    iget-object v0, v1, LX/07P2;->A0F:LX/0FdX;

    move-object/from16 v8, p6

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_0

    invoke-virtual {v0, v1}, LX/0FdX;->A0C(LX/0aAT;)V

    :cond_0
    move-object/from16 v30, p5

    move-object/from16 v0, v30

    iput-object v0, v1, LX/07P2;->A0D:LX/05nx;

    iget-object v4, v1, LX/07P2;->A0G:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v2, v16

    invoke-static {v2, v0}, LX/0FdT;->A0H(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0UUd;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v5

    invoke-virtual {v1}, LX/0UUd;->DcZ()LX/0Nbn;

    move-result-object v3

    invoke-virtual {v1}, LX/0UUd;->DkH()Landroid/view/View;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v0, v2, v3, v5}, LX/0FdT;->A06(Landroid/content/Context;Landroid/view/View;LX/0Nbn;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)V

    :cond_1
    iget-object v2, v1, LX/07P2;->A06:Lcom/instagram/common/ui/base/IgView;

    const v0, 0xf9e0932

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, v1, LX/07P2;->A0N:LX/0imD;

    iget-object v2, v0, LX/0imD;->A00:Landroid/view/View;

    if-eqz v2, :cond_2

    const v0, 0x7bc4970f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v1, LX/07P2;->A0T:LX/0ifF;

    iget-object v0, v0, LX/0ifF;->A06:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v1, LX/07P2;->A00:Landroid/view/View;

    if-eqz v3, :cond_3

    const v0, 0x30e1272f

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v0, v1, LX/07P2;->A0S:LX/0ifA;

    iget-object v3, v0, LX/0ifA;->A01:Landroid/view/View;

    if-eqz v3, :cond_4

    const v0, 0x7127dd04

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v3, v1, LX/07P2;->A0I:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v3, :cond_5

    const v0, -0x249827f9

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v0, v1, LX/07P2;->A0a:LX/0m0d;

    iget-object v3, v0, LX/0m0d;->A02:Landroid/view/View;

    if-eqz v3, :cond_6

    const v0, -0x200c9648

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v0, v1, LX/07P2;->A0W:LX/0id7;

    iget-object v3, v0, LX/0id7;->A00:Landroid/view/View;

    if-eqz v3, :cond_7

    const v0, 0x6e958fe7

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v0, v1, LX/07P2;->A0O:LX/0ie6;

    iget-object v0, v0, LX/0ie6;->A04:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/07P2;->A0L:LX/0iTk;

    iget-object v3, v0, LX/0iTk;->A00:Landroid/view/View;

    const v0, -0x2c17698c

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, LX/07P2;->A0Y:LX/0ie7;

    iget-object v3, v0, LX/0ie7;->A01:Landroid/view/ViewStub;

    const v0, 0x1e58b819

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, LX/07P2;->A0V:LX/0igX;

    iget-object v3, v0, LX/0igX;->A00:Landroid/view/View;

    if-eqz v3, :cond_8

    const v0, 0x269d2a9d

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v0, v1, LX/07P2;->A0R:LX/0igP;

    iget-object v3, v0, LX/0igP;->A00:Landroid/view/View;

    if-eqz v3, :cond_9

    const v0, 0x2dedf615

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v0, v1, LX/07P2;->A0Z:LX/0igb;

    iget-object v3, v0, LX/0igb;->A01:Landroid/view/View;

    if-eqz v3, :cond_a

    const v0, -0x3b5c17bb

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v3, v1, LX/07P2;->A0M:LX/0jPp;

    iget-object v0, v3, LX/0jPp;->A02:Landroid/widget/VideoView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    :cond_b
    iget-object v3, v3, LX/0jPp;->A00:Landroid/view/View;

    if-eqz v3, :cond_c

    const v0, 0xf08d00e

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    iget-object v0, v1, LX/07P2;->A0E:LX/0je2;

    invoke-virtual {v0}, LX/0je2;->A00()V

    iget-object v0, v1, LX/07P2;->A0Q:LX/0lfI;

    iget-object v3, v0, LX/0lfI;->A02:Landroid/view/View;

    if-eqz v3, :cond_d

    const v0, -0xb69fa3f

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    move-object/from16 v36, p8

    move-object/from16 v0, v36

    invoke-virtual {v4, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0F(LX/0avn;)V

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-virtual {v4, v7}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0G(Ljava/lang/Integer;)V

    iput-object v8, v1, LX/07P2;->A0F:LX/0FdX;

    invoke-virtual {v8, v1}, LX/0FdX;->A0A(LX/0aAT;)V

    iget-object v3, v1, LX/07P2;->A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move/from16 v0, p9

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    const/4 v10, 0x0

    move/from16 v0, p10

    invoke-virtual {v3, v0, v10}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E(IZ)V

    const v0, -0x75b64519

    invoke-static {v3, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v1, LX/07P2;->A0U:LX/0UVG;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0UVG;->A01:Landroid/view/View;

    const v0, 0x19fffab3

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v4, 0x0

    invoke-virtual {v3, v10}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v3, v9, LX/0UVG;->A00:Landroid/view/View;

    const v0, 0x1e4b5b3e

    invoke-static {v3, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v3, LX/0EKN;->A00:LX/0EKN;

    iget-object v0, v9, LX/0UVG;->A04:LX/0ANE;

    invoke-virtual {v3, v0}, LX/0EKN;->A03(LX/0KXx;)V

    iget-object v11, v9, LX/0UVG;->A05:LX/0Ghj;

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0Ghj;->A04:Landroid/view/View;

    if-eqz v3, :cond_e

    const v0, -0x666fdaa2

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v11, LX/0Ghj;->A05:Landroid/widget/ImageView;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_11e

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, LX/0Ghj;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_11d

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/0Ghj;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_11c

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, LX/0Ghj;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_11b

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v11, LX/0Ghj;->A02:Landroid/view/View;

    if-eqz v3, :cond_11a

    const v0, -0x591ea27b

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v3, v11, LX/0Ghj;->A03:Landroid/view/View;

    if-eqz v3, :cond_119

    const v0, 0x46cca801

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v11}, LX/0Ghj;->A02()V

    iput-boolean v10, v11, LX/0Ghj;->A0A:Z

    :cond_e
    move-object/from16 v0, v30

    iput-object v0, v9, LX/0UVG;->A02:LX/05nx;

    iput-object v8, v9, LX/0UVG;->A03:LX/0FdX;

    move-object/from16 v3, p4

    iget-object v13, v3, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v17

    move-object/from16 v18, p2

    packed-switch v17, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x421

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-boolean v0, v8, LX/0FdX;->A1N:Z

    if-nez v0, :cond_16

    iget-object v11, v9, LX/0UVG;->A01:Landroid/view/View;

    const v0, -0x44567703

    invoke-static {v11, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v10, 0x25

    new-instance v11, LX/0mek;

    move-object/from16 v0, v36

    invoke-direct {v11, v3, v0, v10}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0UVG;->A04:LX/0ANE;

    invoke-virtual {v9}, LX/0UVG;->BGB()LX/0sA0;

    move-result-object v0

    invoke-static {v11, v3, v0, v10}, LX/0EKN;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0sA0;LX/0KXx;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v11, v9, LX/0UVG;->A01:Landroid/view/View;

    const v0, 0x1319a0b8

    invoke-static {v11, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v12, 0x26

    new-instance v11, LX/0mek;

    move-object/from16 v0, v36

    invoke-direct {v11, v3, v0, v12}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-boolean v10, v9, LX/0UVG;->A06:Z

    invoke-static {v3}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0lyj;->A04()LX/0bwJ;

    move-result-object v12

    :goto_0
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0UVG;->A05:LX/0Ghj;

    invoke-static {v11, v3, v0}, LX/0ki6;->A00(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0Ghj;)V

    iput-boolean v6, v9, LX/0UVG;->A06:Z

    goto/16 :goto_4

    :cond_f
    move-object v12, v7

    goto :goto_0

    :cond_10
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    if-ne v13, v0, :cond_11

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/05CI;->A04:Z

    if-ne v0, v6, :cond_11

    iget-object v0, v9, LX/0UVG;->A05:LX/0Ghj;

    invoke-static {v11, v3, v0}, LX/0ki6;->A00(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0Ghj;)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1g()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    if-eqz v0, :cond_13

    iget-object v10, v0, LX/0QlB;->A00:LX/01VR;

    :goto_1
    sget-object v0, LX/01VR;->A03:LX/01VR;

    if-ne v10, v0, :cond_14

    :cond_12
    :goto_2
    iget-object v13, v9, LX/0UVG;->A01:Landroid/view/View;

    const/16 v14, 0x8

    const v0, -0x7aa81f73

    goto :goto_3

    :cond_13
    move-object v10, v7

    goto :goto_1

    :cond_14
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v12, :cond_15

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    const v12, 0x71809240

    invoke-interface {v13, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v10, "social_context_style"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0lyj;->A0E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2

    :cond_15
    iget-object v10, v9, LX/0UVG;->A04:LX/0ANE;

    invoke-virtual {v9}, LX/0UVG;->BGB()LX/0sA0;

    move-result-object v0

    invoke-static {v11, v3, v0, v10}, LX/0EKN;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0sA0;LX/0KXx;)V

    goto :goto_4

    :pswitch_3
    iget-object v13, v9, LX/0UVG;->A01:Landroid/view/View;

    const/16 v14, 0x8

    const v0, -0x5e273d5a

    goto :goto_3

    :pswitch_4
    iget-object v11, v3, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    if-eqz v11, :cond_19

    iget-object v0, v11, LX/04TX;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Drs()Z

    move-result v0

    if-ne v0, v6, :cond_19

    iget-object v11, v9, LX/0UVG;->A01:Landroid/view/View;

    const v0, -0x2858a1bb

    invoke-static {v11, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v13, v9, LX/0UVG;->A00:Landroid/view/View;

    const/16 v14, 0x8

    const v0, 0x6303e793

    :goto_3
    invoke-static {v13, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_16
    :goto_4
    invoke-static {v5, v3}, LX/0FfX;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    iget-object v10, v1, LX/07P2;->A01:Landroid/view/View;

    if-eqz v0, :cond_18

    const/16 v20, 0x3

    new-instance v0, LX/0XyP;

    move-object/from16 v21, v1

    move-object/from16 v22, v30

    move-object/from16 v23, v3

    move-object/from16 v24, v36

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0XyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v9, 0x0

    const v0, 0x70dc5494

    :goto_5
    invoke-static {v10, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v3, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    if-eqz v9, :cond_17

    iget-object v0, v9, LX/04TX;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Db1()Z

    move-result v0

    if-ne v0, v6, :cond_17

    :goto_6
    iget-object v10, v1, LX/07P2;->A07:Lcom/instagram/common/ui/base/IgView;

    invoke-static {v6}, LX/0AqB;->A00(I)I

    move-result v6

    const v0, -0x3b865c5e

    invoke-static {v10, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v6, p1

    packed-switch v17, :pswitch_data_1

    :pswitch_5
    const/16 v0, 0x11c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v6, 0x0

    goto :goto_6

    :cond_18
    const/16 v9, 0x8

    const v0, -0x73a21d08

    goto :goto_5

    :cond_19
    move-object/from16 v14, v18

    check-cast v14, LX/06lS;

    if-eqz v11, :cond_16

    if-eqz v14, :cond_16

    iget-object v0, v11, LX/04TX;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->ELO()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v9, LX/0UVG;->A04:LX/0ANE;

    move-object/from16 v20, v0

    iget-object v0, v0, LX/0ANE;->A00:Landroid/view/View;

    move-object/from16 v19, v0

    move-object/from16 v0, v20

    iget-object v13, v0, LX/0ANE;->A02:Landroid/view/View;

    iget-object v12, v0, LX/0ANE;->A01:Landroid/view/View;

    move-object/from16 v0, v19

    invoke-static {v10, v6, v0, v13, v12}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0iCe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0iCe;->A00:Landroid/view/View;

    iput-object v13, v15, LX/0iCe;->A02:Landroid/view/View;

    iput-object v12, v15, LX/0iCe;->A01:Landroid/view/View;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v12, 0x7f0b3e7b

    invoke-virtual {v14, v12, v15}, LX/06lS;->A0A(ILjava/lang/Object;)V

    iget-object v0, v9, LX/0UVG;->A01:Landroid/view/View;

    move-object v12, v0

    const v0, -0xc49fda

    const/4 v14, 0x0

    invoke-static {v12, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v15, v11, LX/04TX;->A00:LX/0iCe;

    invoke-virtual {v9}, LX/0UVG;->BGB()LX/0sA0;

    move-result-object v9

    move-object/from16 v0, v20

    invoke-static {v7, v3, v9, v0}, LX/0EKN;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0sA0;LX/0KXx;)V

    invoke-interface/range {v21 .. v21}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DMK()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v14, 0x8

    :cond_1a
    const v0, 0x698052fc

    goto/16 :goto_3

    :pswitch_6
    iput-object v3, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, LX/07P2;->A0P:LX/0iTn;

    iget-object v0, v0, LX/0iTn;->A03:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    return-void

    :pswitch_7
    iget-object v6, v1, LX/07P2;->A0Y:LX/0ie7;

    iput-object v3, v6, LX/0ie7;->A05:Lcom/instagram/model/reels/ReelItem;

    const/4 v9, 0x1

    iget-object v0, v6, LX/0ie7;->A00:Landroid/view/View;

    if-nez v0, :cond_1c

    iget-object v0, v6, LX/0ie7;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b2a83

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0ie7;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2a79

    invoke-static {v7, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v8, v9}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0HZ9;

    invoke-direct {v0, v8, v1}, LX/0HZ9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    const-string v0, "netego_trending_prompt_view_binder"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v1, LX/0lD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lD4;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0lD4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0lD4;->A01:LX/0C6e;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0lD4;->A03:LX/0XpA;

    iput-boolean v9, v1, LX/0lD4;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0lHN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v5, LX/01FW;

    invoke-direct {v5, v2}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v5, v6, LX/0ie7;->A04:LX/01FW;

    new-instance v3, LX/02Kc;

    invoke-direct {v3}, LX/02Kc;-><init>()V

    new-instance v2, LX/0rQB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0rQB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0rQB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/0rQB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v5, v3}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v0, v6, LX/0ie7;->A04:LX/01FW;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v8, v6, LX/0ie7;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_1b
    iput-object v7, v6, LX/0ie7;->A00:Landroid/view/View;

    :cond_1c
    iget-object v1, v6, LX/0ie7;->A00:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, -0x19f19c70

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1d
    iget-object v3, v6, LX/0ie7;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1376bf

    invoke-static {v2, v3, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v0, LX/07sq;->A03:LX/07sq;

    const v0, 0x7f080cff

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v2}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :goto_7
    invoke-static {v1, v3}, LX/07sq;->A0Z(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_1e
    invoke-static {v6}, LX/0PGF;->A00(LX/0ie7;)V

    return-void

    :cond_1f
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_8
    iput-object v3, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v9, LX/0mrY;->A00:LX/0mrY;

    iget-object v0, v1, LX/07P2;->A0a:LX/0m0d;

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object v13, v3

    move-object/from16 v14, v30

    move-object v15, v8

    move-object/from16 v16, v36

    move-object/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, LX/0mrY;->A01(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0tyo;LX/0m0d;)V

    return-void

    :pswitch_9
    if-eqz p2, :cond_118

    iput-object v3, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v1, LX/07P2;->A0L:LX/0iTk;

    const-string v2, "message"

    if-nez v9, :cond_20

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "BLOKS_NETEGO_STORY_NULL"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_118

    const-string v0, "Bloks netego story should not be null"

    :goto_8
    invoke-interface {v1, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    return-void

    :cond_20
    iget-object v5, v9, LX/04TX;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "BLOKS_NETEGO_ADAPTER_NULL"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_118

    const-string v0, "Netego bloks adapter should not be null"

    goto :goto_8

    :cond_21
    iget-object v2, v4, LX/0iTk;->A00:Landroid/view/View;

    const v0, 0x7895b447

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v3, v4, LX/0iTk;->A02:Landroid/widget/TextView;

    iget-object v2, v9, LX/04TX;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v2}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    const-string v0, ""

    :cond_22
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Byh()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v1, LX/07P2;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_23
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hiz;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v1

    iget-object v0, v4, LX/0iTk;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v7, v1, v7}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    new-instance v1, LX/0UWu;

    move-object/from16 v0, v18

    invoke-direct {v1, v3, v0, v2}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    invoke-virtual {v1}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v1

    iget-object v0, v4, LX/0iTk;->A03:LX/0SXd;

    invoke-virtual {v1, v0}, LX/0SXw;->A07(LX/0SXd;)V

    return-void

    :cond_24
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, v1, LX/07P2;->A0S:LX/0ifA;

    iput-object v8, v0, LX/0ifA;->A06:LX/0FdX;

    iput-object v3, v0, LX/0ifA;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v9

    if-eqz v9, :cond_2d

    iput-object v7, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iput-object v7, v1, LX/07P2;->A0F:LX/0FdX;

    iget-object v8, v1, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v8, :cond_25

    const v6, 0x38d4430c

    invoke-static {v8, v4, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_25
    iget-object v8, v1, LX/07P2;->A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v8}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    const v6, -0x62c81e30

    invoke-static {v8, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_9
    iget-object v6, v1, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const-string v12, "Required value was null."

    if-eqz v6, :cond_31

    iget-object v2, v1, LX/07P2;->A0D:LX/05nx;

    if-eqz v2, :cond_30

    invoke-virtual {v2, v5}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    iget-object v2, v0, LX/0ifA;->A01:Landroid/view/View;

    if-nez v2, :cond_29

    iget-object v2, v0, LX/0ifA;->A02:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, LX/0ifA;->A01:Landroid/view/View;

    const v2, 0x7f0b0150

    invoke-static {v5, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LX/0ifA;->A04:Landroid/widget/TextView;

    const v2, 0x7f0b014d

    invoke-static {v5, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LX/0ifA;->A03:Landroid/widget/TextView;

    const v2, 0x7f0b014c

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/0ifA;->A00:Landroid/view/View;

    iget-object v2, v1, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2f

    const v13, 0x7f0603a7

    const v14, 0x7f0602bd

    const v5, 0x7f040788

    const v8, 0x7f040788

    invoke-static {v2, v5}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v15

    const v6, 0x7f040789

    const v5, 0x7f040789

    invoke-static {v2, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v16

    const v6, 0x7f04078a

    invoke-static {v2, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v17

    invoke-static {v2, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v19

    move/from16 v18, v14

    filled-new-array/range {v13 .. v19}, [I

    move-result-object v11

    invoke-static {v2, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v13

    const v14, 0x7f0602d2

    const v15, 0x7f060017

    const v6, 0x7f04078b

    invoke-static {v2, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v17

    invoke-static {v2, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v18

    invoke-static {v2, v5}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v19

    move/from16 v16, v14

    filled-new-array/range {v13 .. v19}, [I

    move-result-object v8

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    const/4 v2, 0x7

    invoke-virtual {v5, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    iget-object v5, v1, LX/07P2;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v2, 0x7f0b352f

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v10, :cond_26

    const/16 v2, 0x19

    invoke-virtual {v10, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    aget v5, v11, v6

    aget v2, v8, v6

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v9, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    filled-new-array {v5, v2}, [I

    move-result-object v6

    const/16 v5, 0x2710

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v11, LX/0X8x;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v11, LX/0X8x;->A04:[I

    iput v5, v11, LX/0X8x;->A01:I

    iput v2, v11, LX/0X8x;->A00:F

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v11, LX/0X8x;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v2

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v8, v11, LX/0X8x;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v2, v11, LX/0X8x;->A01:I

    int-to-long v5, v2

    invoke-virtual {v8, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v8}, LX/0225;->A0v(Landroid/animation/Animator;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x1d94be38

    invoke-static {v11, v10, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v9}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {v9}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v2

    invoke-static {v10, v2}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v5, v0, LX/0ifA;->A01:Landroid/view/View;

    if-eqz v5, :cond_26

    invoke-static {v9}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v2

    invoke-static {v5, v2}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_26
    iget-object v5, v1, LX/07P2;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v2, 0x7f0b3051

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_28

    const v2, -0x43b33b81

    invoke-static {v5, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f0b3555

    invoke-static {v5, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v2, 0x7f0b3547

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v9, v1, LX/07P2;->A0D:LX/05nx;

    if-eqz v9, :cond_2e

    iget-object v8, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v9, LX/05nx;->A0b:LX/04nw;

    iget-object v5, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v5, :cond_27

    if-eqz v8, :cond_27

    if-eqz v10, :cond_27

    iget-object v2, v1, LX/07P2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8, v5}, LX/0KCY;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aak;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    iget-object v2, v1, LX/07P2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v2}, LX/05nx;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    const-string v2, "netego_reel_viewer"

    const/4 v5, 0x1

    invoke-static {v2, v5, v5}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v11

    if-eqz v13, :cond_28

    if-eqz v6, :cond_28

    sget-object v14, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object v8, v2

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v15, v7

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_28
    iget-object v10, v1, LX/07P2;->A0H:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v10, :cond_29

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    int-to-float v6, v2

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v4

    invoke-static {v9}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    const/high16 v5, 0x3f100000    # 0.5625f

    mul-float/2addr v2, v5

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    float-to-int v4, v2

    div-float/2addr v2, v5

    float-to-int v2, v2

    const/4 v7, 0x1

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v4, v2, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, LX/07P2;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v1, 0x7f0b352b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v6, :cond_29

    const/16 v1, 0x19

    invoke-virtual {v6, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07007b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07003f

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {v6, v7}, LX/07sq;->A0k(Landroid/view/View;I)V

    invoke-static {v6, v5}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v2, v0, LX/0ifA;->A00:Landroid/view/View;

    if-eqz v2, :cond_29

    iget v1, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget v1, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v2, v7}, LX/07sq;->A0k(Landroid/view/View;I)V

    sub-int/2addr v5, v4

    invoke-static {v2, v5}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_29
    iget-object v4, v0, LX/0ifA;->A04:Landroid/widget/TextView;

    if-eqz v4, :cond_2a

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/05C9;->A00:LX/0MGK;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6942258

    invoke-static {v2, v1}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    iget-object v2, v0, LX/0ifA;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_118

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/05C9;->A00:LX/0MGK;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x38eb0007

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2b
    const/4 v0, 0x0

    goto :goto_b

    :cond_2c
    const/4 v1, 0x0

    goto :goto_a

    :cond_2d
    move-object v9, v6

    move-object v10, v5

    move-object v11, v3

    move-object v12, v8

    move-object v13, v1

    move-object/from16 v14, v36

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0UVf;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/07P2;LX/0saR;Z)V

    goto/16 :goto_9

    :cond_2e
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iput-object v3, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    if-eqz v3, :cond_56

    iget-object v10, v1, LX/07P2;->A0W:LX/0id7;

    iget-object v0, v10, LX/0id7;->A00:Landroid/view/View;

    if-nez v0, :cond_34

    iget-object v0, v10, LX/0id7;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b34a8

    invoke-static {v12, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v10, LX/0id7;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b34a6

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v11, LX/0ogi;

    invoke-direct {v11, v0}, LX/0ogi;-><init>(Landroid/view/View;)V

    const/4 v13, 0x0

    const v0, 0x7f0b34a4

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v9, LX/0ogi;

    invoke-direct {v9, v0}, LX/0ogi;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b34a5

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v8, LX/0ogi;

    invoke-direct {v8, v0}, LX/0ogi;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b34a3

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0ogi;

    invoke-direct {v0, v1}, LX/0ogi;-><init>(Landroid/view/View;)V

    filled-new-array {v11, v9, v8, v0}, [LX/0ogi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/0id7;->A03:Ljava/util/List;

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v0, 0x40

    invoke-static {v9, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v12, v13}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_32
    const/16 v0, 0x5a

    invoke-static {v9, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v8

    invoke-static {v9}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-static {v9}, LX/0FdT;->A04(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v11, v1

    sub-float/2addr v11, v8

    int-to-float v0, v13

    sub-float/2addr v11, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    const/high16 v9, 0x3f100000    # 0.5625f

    mul-float/2addr v9, v11

    iget-object v0, v10, LX/0id7;->A03:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogi;

    iget-object v8, v0, LX/0ogi;->A00:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v11

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v9

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_c

    :cond_33
    iput-object v12, v10, LX/0id7;->A00:Landroid/view/View;

    :cond_34
    iget-object v0, v10, LX/0id7;->A04:[I

    if-nez v0, :cond_36

    iget-object v0, v10, LX/0id7;->A00:Landroid/view/View;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407a9

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v8

    iget-object v0, v10, LX/0id7;->A00:Landroid/view/View;

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04079f

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v8, v0}, [I

    move-result-object v11

    iget-object v0, v10, LX/0id7;->A00:Landroid/view/View;

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v8

    iget-object v0, v10, LX/0id7;->A00:Landroid/view/View;

    if-eqz v0, :cond_52

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407b9

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v8, v0}, [I

    move-result-object v9

    iget-object v0, v10, LX/0id7;->A00:Landroid/view/View;

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407be

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v8

    iget-object v0, v10, LX/0id7;->A00:Landroid/view/View;

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407b8

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v8, v0}, [I

    move-result-object v0

    const/4 v8, 0x3

    const/4 v13, 0x1

    filled-new-array {v11, v9, v0}, [[I

    move-result-object v1

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v8}, LX/04dk;->A04(I)I

    move-result v0

    aget-object v11, v1, v0

    iget-object v9, v10, LX/0id7;->A00:Landroid/view/View;

    if-eqz v9, :cond_35

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v0, v11, v4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v0, v11, v13

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v8, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v12, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, -0x690a3626

    invoke-static {v1, v9, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_35
    iput-object v11, v10, LX/0id7;->A04:[I

    :cond_36
    iget-object v1, v10, LX/0id7;->A00:Landroid/view/View;

    if-eqz v1, :cond_37

    const v0, -0x29553ec4

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_37
    iget-object v9, v10, LX/0id7;->A02:Landroid/widget/TextView;

    if-eqz v9, :cond_3a

    iget-object v0, v3, LX/0QlB;->A05:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f08128f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v8}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    :cond_38
    :goto_d
    invoke-static {v1, v9}, LX/07sq;->A0Z(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_39
    const/16 v8, 0x28

    move-object/from16 v1, v30

    move-object/from16 v0, v36

    invoke-static {v9, v1, v0, v3, v8}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3a
    iget-object v0, v10, LX/0id7;->A03:Ljava/util/List;

    if-eqz v0, :cond_118

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_3b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    check-cast v8, LX/0ogi;

    iget-object v0, v3, LX/0QlB;->A07:Ljava/util/List;

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget-object v10, v8, LX/0ogi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    if-eqz v23, :cond_3c

    sget-object v24, LX/04wq;->A06:LX/04wq;

    const/16 v26, 0x1

    new-instance v0, LX/02qP;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v25, v7

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3c
    iget-object v10, v3, LX/0QlB;->A03:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    if-eqz v10, :cond_4d

    const v11, -0x5a7b6aa5    # -2.2999557E-16f

    const-string v0, "itas-android"

    invoke-interface {v10, v11, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0, v4, v11}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0dVL;

    invoke-direct {v12, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_f
    const-string v10, "itas-android"

    const v0, 0x2d74dc50

    invoke-virtual {v1, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v10, v4, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0dPV;

    invoke-direct {v10, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v12, :cond_42

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x7f3f09

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v11, 0x0

    if-eqz v13, :cond_4b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3d

    move-object v13, v11

    :cond_3d
    :goto_10
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_42

    iget-object v12, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v15, -0x3997db4f

    invoke-interface {v12, v15, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x0

    if-eqz v14, :cond_49

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3e

    move-object v14, v7

    :cond_3e
    :goto_11
    invoke-static {v6, v5, v10, v8, v14}, LX/0UVf;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dPV;LX/0ogi;Ljava/lang/Object;)V

    const v15, 0x6f2d2b2

    invoke-interface {v12, v15, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x0

    if-eqz v14, :cond_47

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3f

    move-object v14, v7

    :cond_3f
    :goto_12
    invoke-static {v6, v5, v10, v8, v14}, LX/0UVf;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dPV;LX/0ogi;Ljava/lang/Object;)V

    const v15, -0x244f9e65

    invoke-interface {v12, v15, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x0

    if-eqz v14, :cond_45

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_40

    move-object v14, v7

    :cond_40
    :goto_13
    invoke-static {v6, v5, v10, v8, v14}, LX/0UVf;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dPV;LX/0ogi;Ljava/lang/Object;)V

    const v15, -0x654dccf8

    invoke-interface {v12, v15, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x0

    if-eqz v14, :cond_43

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_41

    move-object v14, v7

    :cond_41
    :goto_14
    invoke-static {v6, v5, v10, v8, v14}, LX/0UVf;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dPV;LX/0ogi;Ljava/lang/Object;)V

    :cond_42
    iget-object v0, v8, LX/0ogi;->A00:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v10, v8, LX/0ogi;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v8, 0x1

    iput-boolean v8, v10, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    new-instance v0, LX/0COD;

    invoke-direct {v0, v1, v2}, LX/0COD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v6, v5}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0YAs;

    move-object/from16 v21, v6

    move-object/from16 v22, v30

    move-object/from16 v23, v3

    move-object/from16 v24, v36

    move-object/from16 v18, v0

    move/from16 v19, v9

    move/from16 v20, v8

    invoke-direct/range {v18 .. v24}, LX/0YAs;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    move/from16 v9, v16

    goto/16 :goto_e

    :cond_43
    invoke-interface {v12, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_44

    new-instance v13, LX/0dSz;

    invoke-direct {v13, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_44
    move-object v14, v13

    invoke-interface {v12, v11, v13, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_45
    invoke-interface {v12, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v13, LX/0dSQ;

    invoke-direct {v13, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_46
    move-object v14, v13

    invoke-interface {v12, v11, v13, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_47
    invoke-interface {v12, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_48

    new-instance v13, LX/0dUz;

    invoke-direct {v13, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_48
    move-object v14, v13

    invoke-interface {v12, v11, v13, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_49
    invoke-interface {v12, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v13, LX/0dUL;

    invoke-direct {v13, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4a
    move-object v14, v13

    invoke-interface {v12, v11, v13, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_4b
    invoke-interface {v15, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4c

    new-instance v11, LX/0dV2;

    invoke-direct {v11, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4c
    move-object v13, v11

    invoke-interface {v15, v14, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_4d
    move-object v12, v7

    goto/16 :goto_f

    :cond_4e
    iget-object v9, v8, LX/0ogi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v1, LX/03Zr;

    invoke-direct {v1}, LX/03Zr;-><init>()V

    new-instance v0, LX/03Zu;

    invoke-direct {v0}, LX/03Zu;-><init>()V

    invoke-virtual {v0}, LX/06i7;->A00()LX/03Zv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Zr;->A03(LX/03Zv;)V

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/03Zr;->A02()V

    iget-object v10, v8, LX/0ogi;->A00:Landroid/view/View;

    sget-object v0, LX/0mfy;->A00:LX/0mfy;

    goto :goto_15

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_50
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iput-object v3, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v1, LX/07P2;->A0V:LX/0igX;

    iget-object v0, v8, LX/0igX;->A00:Landroid/view/View;

    if-nez v0, :cond_57

    iget-object v0, v8, LX/0igX;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0e88

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v8, LX/0igX;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b3499

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v8, LX/0igX;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b349c

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v8, LX/0igX;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b349b

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v8, LX/0igX;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3496

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0ogi;

    invoke-direct {v0, v1}, LX/0ogi;-><init>(Landroid/view/View;)V

    iput-object v0, v8, LX/0igX;->A09:LX/0ogi;

    const v0, 0x7f0b3498

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v8, LX/0igX;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3497

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v8, LX/0igX;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b349d

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v8, LX/0igX;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v8, LX/0igX;->A00:Landroid/view/View;

    :cond_57
    iget-object v0, v8, LX/0igX;->A0A:[I

    if-nez v0, :cond_59

    iget-object v0, v8, LX/0igX;->A00:Landroid/view/View;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_78

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407a9

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, v8, LX/0igX;->A00:Landroid/view/View;

    if-eqz v0, :cond_77

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04079f

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v9

    iget-object v2, v8, LX/0igX;->A00:Landroid/view/View;

    if-eqz v2, :cond_58

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v0, v9, v4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v9, v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v11, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v10, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, -0x630f62fc

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_58
    iput-object v9, v8, LX/0igX;->A0A:[I

    :cond_59
    const/4 v2, 0x2

    new-instance v0, LX/0YAr;

    move-object/from16 v1, v36

    invoke-direct {v0, v6, v1, v2}, LX/0YAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0igX;->A00:Landroid/view/View;

    if-eqz v2, :cond_5a

    const v1, -0x6d3be66f

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5a
    iget-object v10, v8, LX/0igX;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_5d

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0K()LX/05CL;

    move-result-object v1

    const/4 v9, 0x0

    iget-object v1, v1, LX/05CL;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CfE()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5b

    const-string v1, ""

    :cond_5b
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080e93

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_5c

    invoke-static {v2}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1, v9}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    :cond_5c
    invoke-static {v9, v10}, LX/07sq;->A0Z(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_5d
    iget-object v2, v8, LX/0igX;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v10, 0x0

    if-eqz v2, :cond_5f

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0K()LX/05CL;

    move-result-object v1

    iget-object v1, v1, LX/05CL;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5e

    const-string v1, ""

    :cond_5e
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5f
    iget-object v2, v8, LX/0igX;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_61

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0K()LX/05CL;

    move-result-object v1

    iget-object v1, v1, LX/05CL;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->DZY()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_60

    const-string v1, ""

    :cond_60
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_61
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0K()LX/05CL;

    move-result-object v1

    iget-object v1, v1, LX/05CL;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CUW()LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_76

    invoke-virtual {v9}, LX/06oj;->A6y()Z

    move-result v1

    if-eqz v1, :cond_68

    iget-object v11, v8, LX/0igX;->A09:LX/0ogi;

    if-eqz v11, :cond_63

    iget-object v2, v11, LX/0ogi;->A00:Landroid/view/View;

    const v1, 0x63ca47a

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v11, LX/0ogi;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v2, 0x7

    new-instance v1, LX/0COD;

    invoke-direct {v1, v9, v2}, LX/0COD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1, v6, v5}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v11, LX/0ogi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v22

    if-eqz v22, :cond_75

    sget-object v23, LX/04wq;->A06:LX/04wq;

    const/16 v25, 0x1

    new-instance v1, LX/02qP;

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0K()LX/05CL;

    move-result-object v1

    iget-object v1, v1, LX/05CL;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BQm()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->Clh()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_62

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_62

    iget-object v2, v11, LX/0ogi;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x779dbf6a

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v11, LX/0ogi;->A01:Landroid/view/View;

    const v1, 0x1bb6ffa8

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v11, LX/0ogi;->A02:Landroid/view/View;

    const v1, 0x3fdeeac

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_62
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v8, LX/0igX;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_63

    const v1, 0x24049115

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_63
    :goto_16
    iget-object v2, v8, LX/0igX;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0K()LX/05CL;

    move-result-object v1

    iget-object v1, v1, LX/05CL;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BQm()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->Cli()Ljava/lang/String;

    move-result-object v22

    :goto_17
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0K()LX/05CL;

    move-result-object v1

    iget-object v1, v1, LX/05CL;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BQm()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->Clh()LX/02gl;

    move-result-object v18

    :goto_18
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0K()LX/05CL;

    move-result-object v1

    iget-object v1, v1, LX/05CL;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BQm()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->Clj()Ljava/lang/String;

    move-result-object v23

    :goto_19
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0K()LX/05CL;

    move-result-object v1

    iget-object v1, v1, LX/05CL;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BQm()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->Clx()Ljava/lang/String;

    move-result-object v25

    :goto_1a
    const/4 v3, -0x1

    invoke-static {v3}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v21

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const-string v1, "Required value was null."

    if-eqz v18, :cond_74

    if-eqz v22, :cond_73

    if-eqz v23, :cond_72

    if-eqz v25, :cond_71

    invoke-static {v3}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/0D79;->A0i()Ljava/lang/Double;

    move-result-object v20

    new-instance v1, Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-object/from16 v24, v7

    move-object/from16 v27, v7

    move/from16 v28, v4

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(LX/02gl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x1

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v6, v1, v3}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    sget-object v4, LX/0gDQ;->A00:LX/0gDQ;

    new-instance v3, LX/0MZV;

    move-object/from16 v1, v16

    invoke-direct {v3, v1, v5, v6, v4}, LX/0MZV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/0hfE;)V

    if-eqz v2, :cond_118

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_32

    :cond_64
    const/16 v25, 0x0

    goto :goto_1a

    :cond_65
    const/16 v23, 0x0

    goto :goto_19

    :cond_66
    const/16 v18, 0x0

    goto :goto_18

    :cond_67
    const/16 v22, 0x0

    goto :goto_17

    :cond_68
    invoke-static {v9}, LX/02h3;->A00(LX/08lS;)LX/02h4;

    move-result-object v1

    invoke-static {v1}, LX/02h5;->A00(LX/02h4;)Z

    move-result v1

    if-nez v1, :cond_69

    iget-object v1, v9, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A6k:Ljava/lang/String;

    if-nez v1, :cond_69

    invoke-virtual {v9}, LX/06oj;->A6x()Z

    move-result v1

    if-eqz v1, :cond_63

    :cond_69
    iget-object v1, v8, LX/0igX;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :cond_6a
    instance-of v1, v10, LX/01oO;

    if-eqz v1, :cond_6b

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_6b

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07006f

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v10, v2, v4, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_6b
    iget-object v2, v8, LX/0igX;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_6c

    const v1, -0x60520e2f

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6c
    iget-object v1, v8, LX/0igX;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_6d

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6d
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0701d7

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v10, v1

    iget-object v2, v9, LX/06oj;->A09:LX/06ot;

    iget-object v1, v2, LX/06ot;->A5x:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v6, v1

    :goto_1b
    iget-object v1, v2, LX/06ot;->A5z:Ljava/lang/Integer;

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v11, v1

    :cond_6e
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v2, v10, v1

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, v2

    cmpl-float v6, v6, v11

    float-to-int v1, v1

    float-to-int v2, v10

    move/from16 v25, v1

    if-lez v6, :cond_6f

    move/from16 v25, v2

    move v2, v1

    :cond_6f
    const/16 v1, 0x1c5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v23, "netego_share_comment_to_story_reel_viewer_item_binder"

    const/16 v27, 0x1

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move/from16 v24, v2

    move/from16 v26, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-static/range {v16 .. v31}, LX/0gVn;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0jlu;LX/06oj;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZZ)LX/0KIw;

    move-result-object v2

    iget-object v1, v8, LX/0igX;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_63

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_16

    :cond_70
    const/4 v6, 0x0

    goto :goto_1b

    :cond_71
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    const/16 v21, 0x3

    iput-object v3, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v3, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    if-eqz v11, :cond_79

    iget-object v0, v11, LX/05CQ;->A01:LX/09Rg;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x72a79811

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v5}, LX/0dEI;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEI;

    move-result-object v0

    iget-object v0, v0, LX/0dEI;->A01:Ljava/util/List;

    if-eqz v0, :cond_79

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_7a

    :cond_79
    const/16 v30, 0x0

    :cond_7a
    const v8, 0x210dee32

    move/from16 v0, v21

    invoke-static {v8, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v8

    new-instance v0, LX/0FIs;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move/from16 v29, v2

    invoke-direct/range {v22 .. v30}, LX/0FIs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v3, v1, LX/07P2;->A0Z:LX/0igb;

    iget-object v0, v3, LX/0igb;->A01:Landroid/view/View;

    if-nez v0, :cond_7b

    iget-object v0, v3, LX/0igb;->A02:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b47b4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0igb;->A00:Landroid/view/View;

    const v0, 0x7f0b431e

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0igb;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f98

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0igb;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b239c

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0igb;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b239d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v3, LX/0igb;->A04:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b27db

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0igb;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b27df

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, v3, LX/0igb;->A03:Landroid/widget/VideoView;

    const v0, 0x7f0b27dc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v3, LX/0igb;->A05:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b36aa

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0igb;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b36ad

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v3, LX/0igb;->A06:Landroidx/cardview/widget/CardView;

    iput-object v1, v3, LX/0igb;->A01:Landroid/view/View;

    :cond_7b
    iget-object v1, v3, LX/0igb;->A01:Landroid/view/View;

    if-eqz v1, :cond_7c

    const v0, 0x4a2d6512    # 2840900.5f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7c
    iget-object v1, v3, LX/0igb;->A00:Landroid/view/View;

    if-eqz v1, :cond_7d

    const v0, 0x7f0b1c6b

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v11, :cond_82

    iget-object v0, v11, LX/05CQ;->A03:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7d
    iget-object v9, v3, LX/0igb;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v8, v3, LX/0igb;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    if-eqz v9, :cond_7e

    if-eqz v11, :cond_81

    iget-object v1, v11, LX/05CQ;->A05:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7e
    if-eqz v8, :cond_80

    if-eqz v11, :cond_7f

    iget-object v0, v11, LX/05CQ;->A04:Ljava/lang/String;

    :cond_7f
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_80
    iget-object v1, v3, LX/0igb;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v3, LX/0igb;->A04:Landroidx/cardview/widget/CardView;

    move-object/from16 v20, v0

    iget-object v9, v3, LX/0igb;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v3, LX/0igb;->A03:Landroid/widget/VideoView;

    iget-object v0, v3, LX/0igb;->A05:Landroidx/cardview/widget/CardView;

    move-object/from16 v19, v0

    iget-object v12, v3, LX/0igb;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v3, LX/0igb;->A06:Landroidx/cardview/widget/CardView;

    move-object/from16 v18, v0

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v30, :cond_91

    invoke-static {v5}, LX/0dEI;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEI;

    move-result-object v0

    iget-object v0, v0, LX/0dEI;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static/range {v17 .. v17}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v15

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v0, 0xac17c51

    invoke-virtual {v15, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v3, v4, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0dS0;

    invoke-direct {v0, v3, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_81
    move-object v1, v7

    goto :goto_1d

    :cond_82
    const/4 v0, 0x0

    goto :goto_1c

    :cond_83
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_91

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const-string v3, ""

    move/from16 v0, v21

    if-lt v11, v0, :cond_8c

    invoke-static {v10, v14}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v0

    const v2, -0xab8c8c

    invoke-static {v0, v2}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v5, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_85

    :cond_84
    move-object v0, v3

    :cond_85
    invoke-static {v7, v6, v1, v0}, LX/0lzm;->A01(Landroid/widget/VideoView;LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    invoke-static {v10, v13}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v5, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_87

    :cond_86
    move-object v0, v3

    :cond_87
    invoke-static {v7, v6, v12, v0}, LX/0lzm;->A01(Landroid/widget/VideoView;LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    :cond_88
    :goto_1f
    invoke-static {v10, v4}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v1

    const/16 v0, 0x388

    invoke-static {v1, v0}, LX/0E7E;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_8f

    if-eqz v9, :cond_89

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_89
    invoke-static {v10, v4}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v1

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v5, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8b

    :cond_8a
    move-object v0, v3

    :cond_8b
    invoke-static {v8, v6, v9, v0}, LX/0lzm;->A01(Landroid/widget/VideoView;LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    return-void

    :cond_8c
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070087

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v12

    double-to-int v11, v0

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v12

    double-to-int v7, v0

    if-eqz v19, :cond_8d

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_90

    iput v11, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8d
    if-eqz v20, :cond_8e

    const v1, -0x673dc8ba

    move-object/from16 v0, v20

    invoke-static {v0, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8e
    if-eqz v18, :cond_88

    const v1, 0x33b957c

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1f

    :cond_8f
    invoke-static {v10, v4}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v1

    const v0, -0x8892d43

    invoke-static {v1, v3, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/0lzm;->A02(Landroid/widget/VideoView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    return-void

    :cond_90
    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_91
    if-eqz v11, :cond_92

    iget-object v2, v11, LX/05CQ;->A06:Ljava/util/List;

    if-eqz v2, :cond_93

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njk;

    if-eqz v0, :cond_93

    iget-object v3, v0, LX/0Njk;->A02:Ljava/lang/String;

    :goto_20
    sget-object v0, LX/0Wtc;->A04:LX/0Wtc;

    invoke-static {v0, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njk;

    iget-object v0, v0, LX/0Njk;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/0lzm;->A02(Landroid/widget/VideoView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njk;

    iget-object v0, v0, LX/0Njk;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v1, v0}, LX/0lzm;->A01(Landroid/widget/VideoView;LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njk;

    iget-object v0, v0, LX/0Njk;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v12, v0}, LX/0lzm;->A01(Landroid/widget/VideoView;LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    return-void

    :cond_92
    move-object v2, v7

    :cond_93
    move-object v3, v7

    goto :goto_20

    :cond_94
    if-eqz v2, :cond_97

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njk;

    if-eqz v0, :cond_97

    iget-object v0, v0, LX/0Njk;->A03:Ljava/lang/String;

    :goto_21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v1, v0}, LX/0lzm;->A01(Landroid/widget/VideoView;LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    if-eqz v2, :cond_96

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njk;

    if-eqz v0, :cond_96

    iget-object v0, v0, LX/0Njk;->A03:Ljava/lang/String;

    :goto_22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v9, v0}, LX/0lzm;->A01(Landroid/widget/VideoView;LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    if-eqz v2, :cond_95

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njk;

    if-eqz v0, :cond_95

    iget-object v0, v0, LX/0Njk;->A03:Ljava/lang/String;

    :goto_23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v12, v0}, LX/0lzm;->A01(Landroid/widget/VideoView;LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    return-void

    :cond_95
    move-object v0, v7

    goto :goto_23

    :cond_96
    move-object v0, v7

    goto :goto_22

    :cond_97
    move-object v0, v7

    goto :goto_21

    :pswitch_e
    iget-object v7, v1, LX/07P2;->A0N:LX/0imD;

    invoke-virtual {v7}, LX/0imD;->A00()V

    invoke-virtual {v7}, LX/0imD;->A00()V

    iget-object v2, v7, LX/0imD;->A00:Landroid/view/View;

    if-eqz v2, :cond_9e

    const v0, -0x7278fb

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-boolean v0, v8, LX/0FdX;->A1N:Z

    if-eqz v0, :cond_98

    invoke-static {v7}, LX/0kiB;->A00(LX/0imD;)V

    :goto_24
    const/4 v10, 0x1

    move-object v4, v6

    move-object v6, v3

    move-object v7, v8

    move-object v8, v1

    move-object/from16 v9, v36

    invoke-static/range {v4 .. v10}, LX/0UVf;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/07P2;LX/0saR;Z)V

    return-void

    :cond_98
    invoke-virtual {v7}, LX/0imD;->A00()V

    iget-object v2, v7, LX/0imD;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_9d

    const v0, 0x7f0801ff

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7}, LX/0imD;->A00()V

    iget-object v2, v7, LX/0imD;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_9c

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    if-eqz v4, :cond_9a

    invoke-virtual {v4}, LX/05C7;->A03()Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/0imD;->A00()V

    iget-object v2, v7, LX/0imD;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_9b

    if-eqz v4, :cond_99

    invoke-virtual {v4}, LX/05C7;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_24

    :cond_99
    const/4 v0, 0x0

    goto :goto_26

    :cond_9a
    const/4 v0, 0x0

    goto :goto_25

    :cond_9b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iput-object v3, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v3, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    if-eqz v6, :cond_ae

    iget-object v5, v1, LX/07P2;->A0T:LX/0ifF;

    iget-object v1, v5, LX/0ifF;->A06:LX/0Nbn;

    invoke-interface {v1, v4}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    :cond_9f
    iget-boolean v0, v8, LX/0FdX;->A2B:Z

    iget-object v1, v5, LX/0ifF;->A00:Landroid/view/View;

    if-eqz v0, :cond_a5

    if-eqz v1, :cond_a4

    const v0, 0x1a147c21

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0ifF;->A01:Landroid/view/View;

    if-eqz v1, :cond_a3

    const v0, 0x7a2f5d44

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0ifF;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a2

    const v0, 0x32adb7bf

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0ifF;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a1

    const v1, 0x7f1376cf

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, v5, LX/0ifF;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a0

    const v1, 0x7f1376ce

    invoke-static {v0, v2, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_a0
    const-string v0, "subtitleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a1
    const-string/jumbo v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a2
    const-string v0, "startSurveyButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a3
    const-string/jumbo v0, "thankYouCheckIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a4
    const-string v0, "featureIconView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a5
    if-eqz v1, :cond_ad

    const v0, -0x66c01370

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0ifF;->A01:Landroid/view/View;

    if-eqz v1, :cond_ac

    const v0, 0x79455b87

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0ifF;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_ab

    const v0, 0x291ce17

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0ifF;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_aa

    invoke-virtual {v6}, LX/05C7;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0ifF;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a9

    invoke-virtual {v6}, LX/05C7;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0ifF;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a8

    iget-object v0, v6, LX/05C7;->A01:LX/0byH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x68de79e6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0ifF;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a7

    const v1, 0x7f138496

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, v5, LX/0ifF;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a6

    const/16 v1, 0x24

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0, v3}, LX/0mek;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a6
    const-string v0, "startSurveyButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a7
    const-string v0, "skipSurveyTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a8
    const-string v0, "startSurveyButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a9
    const-string v0, "subtitleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_aa
    const-string/jumbo v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ab
    const-string v0, "startSurveyButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ac
    const-string/jumbo v0, "thankYouCheckIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ad
    const-string v0, "featureIconView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ae
    const-string v0, "Trying to bind quality survey netego item without SimpleAction, which we use to provide the content to show in the quality survey layout"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    const/16 v19, 0x1

    iput-object v3, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v1, LX/07P2;->A0O:LX/0ie6;

    iput-object v8, v5, LX/0ie6;->A05:LX/0FdX;

    iget-object v0, v5, LX/0ie6;->A04:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v5, LX/0ie6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c4

    iget-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    if-eqz v8, :cond_b1

    invoke-virtual {v8}, LX/05C7;->A03()Ljava/lang/String;

    invoke-virtual {v8}, LX/05C7;->A03()Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0ie6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c3

    if-eqz v8, :cond_b0

    invoke-virtual {v8}, LX/05C7;->A02()Ljava/lang/String;

    invoke-virtual {v8}, LX/05C7;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_28
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_af

    iget-object v0, v8, LX/05C7;->A01:LX/0byH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x7062fb6a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_af

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_29
    invoke-static {}, LX/0hHt;->values()[LX/0hHt;

    move-result-object v9

    array-length v3, v9

    const/4 v2, 0x0

    :goto_2a
    if-ge v2, v3, :cond_b2

    aget-object v1, v9, v2

    iget-object v0, v1, LX/0hHt;->A03:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_af
    move-object v10, v7

    goto :goto_29

    :cond_b0
    move-object v0, v7

    goto :goto_28

    :cond_b1
    move-object v0, v7

    goto :goto_27

    :cond_b2
    sget-object v1, LX/0hHt;->A07:LX/0hHt;

    :cond_b3
    sget-object v0, LX/0kiC;->$redex_init_class:LX/0kiC;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "Required value was null."

    if-eqz v1, :cond_b7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b4
    sget-object v2, LX/0hHt;->A06:LX/0hHt;

    if-eqz v8, :cond_b6

    iget-object v0, v8, LX/05C7;->A01:LX/0byH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1cae1614

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-static {v3, v1}, LX/0E7E;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_b5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_2d

    :cond_b6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b7
    sget-object v2, LX/0hHt;->A07:LX/0hHt;

    if-eqz v8, :cond_c2

    iget-object v0, v8, LX/05C7;->A01:LX/0byH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x42ba4f88

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v3, v1}, LX/0E7E;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_b8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_2d
    iget-object v3, v5, LX/0ie6;->A00:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_c1

    iget v1, v2, LX/0hHt;->A00:I

    const v0, 0x660fdd11

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {}, LX/0hHt;->values()[LX/0hHt;

    move-result-object v11

    array-length v8, v11

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v8, :cond_bb

    aget-object v0, v11, v3

    if-eq v0, v2, :cond_b9

    iget-object v1, v5, LX/0ie6;->A00:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_ba

    iget v0, v0, LX/0hHt;->A01:I

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x510c09cc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_ba
    const-string v0, "content"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_bb
    iget-object v1, v5, LX/0ie6;->A00:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_c0

    iget v0, v2, LX/0hHt;->A01:I

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, -0x4a8855d7

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v3, v2, LX/0hHt;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_bf

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_2f
    if-ge v9, v2, :cond_bc

    invoke-static {v3, v9}, LX/0D4F;->A0n(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-static {v10, v9}, LX/0D4F;->A0n(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object v11, v0

    move-object v12, v7

    move-object v13, v7

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v18, v7

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_bc
    iget-object v3, v5, LX/0ie6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_be

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f080c6c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_bd

    const v0, 0x7f040808

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_bd
    invoke-static {v1, v3}, LX/07sq;->A0Z(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return-void

    :cond_be
    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "Ads Consent Growth reel item should contain at least "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " image URLs."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c0
    const-string v0, "content"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c1
    const-string v0, "content"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c3
    const-string v0, "bottomTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c4
    const-string/jumbo v0, "topTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v2, v1, LX/07P2;->A0R:LX/0igP;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v9, 0x2

    iget-object v1, v2, LX/0igP;->A00:Landroid/view/View;

    if-nez v1, :cond_c5

    iget-object v0, v2, LX/0igP;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1c6b

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0igP;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b239c

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0igP;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b23a8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, v2, LX/0igP;->A02:Landroid/widget/VideoView;

    const v0, 0x7f0b27db

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0igP;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b27df

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, v2, LX/0igP;->A03:Landroid/widget/VideoView;

    const v0, 0x7f0b36aa

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0igP;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b36b9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, v2, LX/0igP;->A04:Landroid/widget/VideoView;

    const v0, 0x7f0b431e

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0igP;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f98

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0igP;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v2, LX/0igP;->A00:Landroid/view/View;

    :cond_c5
    iget-object v10, v3, Lcom/instagram/model/reels/ReelItem;->A0L:LX/05CP;

    if-eqz v10, :cond_d2

    if-eqz v1, :cond_c6

    const v0, 0xac50b06

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c6
    iget-object v1, v2, LX/0igP;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c7

    iget-object v0, v10, LX/05CP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c7
    iget-object v1, v2, LX/0igP;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c8

    iget-object v0, v10, LX/05CP;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c8
    iget-object v1, v2, LX/0igP;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c9

    iget-object v0, v10, LX/05CP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c9
    const/16 v8, 0x9

    new-instance v0, LX/0UTS;

    move-object/from16 v1, v36

    invoke-direct {v0, v8, v6, v3, v1}, LX/0UTS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v2, LX/0igP;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x0

    if-eqz v8, :cond_ca

    iget-object v3, v10, LX/05CP;->A08:Ljava/util/List;

    if-eqz v3, :cond_d1

    invoke-static {v3, v4}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_30
    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v7

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v18, v7

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_ca
    iget-object v8, v2, LX/0igP;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_cb

    iget-object v3, v10, LX/05CP;->A08:Ljava/util/List;

    if-eqz v3, :cond_d0

    invoke-static {v3, v5}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_31
    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v7

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v18, v7

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_cb
    iget-object v8, v2, LX/0igP;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_cd

    iget-object v3, v10, LX/05CP;->A08:Ljava/util/List;

    if-eqz v3, :cond_cc

    invoke-static {v3, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_cc
    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    sget-object v15, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object v9, v1

    move-object v10, v7

    move-object v11, v7

    move-object v12, v6

    move-object v13, v7

    move-object/from16 v16, v7

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_cd
    iget-object v1, v2, LX/0igP;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_ce

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_ce
    iget-object v1, v2, LX/0igP;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_cf

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_cf
    iget-object v2, v2, LX/0igP;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_118

    :goto_32
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_d0
    move-object v3, v7

    goto :goto_31

    :cond_d1
    move-object v3, v7

    goto/16 :goto_30

    :cond_d2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-boolean v0, LX/0mSh;->A00:Z

    const/4 v11, 0x1

    iput-object v3, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v18

    if-eqz v18, :cond_118

    iget-object v0, v1, LX/07P2;->A0X:LX/0mAM;

    invoke-interface/range {v36 .. v36}, LX/0saR;->Dhh()LX/000X;

    move-result-object v9

    iget-object v8, v0, LX/0mAM;->A01:Landroid/view/View;

    if-nez v8, :cond_d4

    iget-object v8, v0, LX/0mAM;->A03:Landroid/view/ViewStub;

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v12

    const v8, 0x7f0b34aa

    invoke-static {v12, v8}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v8

    iput-object v8, v0, LX/0mAM;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v8, 0x7f0b34b2

    invoke-virtual {v12, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v8, v0, LX/0mAM;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v8, 0x7f0b34a9

    invoke-static {v12, v8}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    iput-object v8, v0, LX/0mAM;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x7f0b34b6

    invoke-static {v12, v8}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v8

    iput-object v8, v0, LX/0mAM;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v8, 0x7f0b34bd

    invoke-virtual {v12, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, LX/0mAM;->A02:Landroid/view/View;

    const v8, 0x7f0b34bc

    invoke-virtual {v12, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/litho/LithoView;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0mAM;->A01(LX/000X;Lcom/facebook/litho/LithoView;)V

    iput-object v8, v0, LX/0mAM;->A06:Lcom/facebook/litho/LithoView;

    const v8, 0x7f0b34b5

    invoke-virtual {v12, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/litho/LithoView;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0mAM;->A01(LX/000X;Lcom/facebook/litho/LithoView;)V

    iput-object v8, v0, LX/0mAM;->A05:Lcom/facebook/litho/LithoView;

    const v14, 0x7f0b34ac

    invoke-virtual {v12, v14}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, LX/0mAM;->A00:Landroid/view/View;

    const v8, 0x7f0b4251

    invoke-static {v9, v8}, LX/0mAM;->A00(Landroid/view/View;I)LX/0iga;

    move-result-object v8

    iput-object v8, v0, LX/0mAM;->A0G:LX/0iga;

    const v8, 0x7f0b34ba

    invoke-virtual {v12, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v8, v0, LX/0mAM;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v8, 0x7f0b34b8

    invoke-static {v12, v8}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    iput-object v8, v0, LX/0mAM;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x7f0b34b9

    invoke-static {v12, v8}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    iput-object v8, v0, LX/0mAM;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x7f0b34b3

    invoke-virtual {v12, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v8, v0, LX/0mAM;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v8, 0x7f0b34b4

    invoke-static {v12, v8}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    iput-object v8, v0, LX/0mAM;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x7f0b34b7

    invoke-static {v12, v8}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v8

    iput-object v8, v0, LX/0mAM;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v15, LX/0mAM;->A0L:[I

    const/4 v13, 0x3

    const/4 v10, 0x0

    :cond_d3
    aget v8, v15, v10

    invoke-virtual {v12, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v8, -0x30b8632c

    invoke-static {v9, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v13, :cond_d3

    invoke-static {v12, v14}, LX/0mAM;->A00(Landroid/view/View;I)LX/0iga;

    move-result-object v8

    filled-new-array {v8}, [LX/0iga;

    move-result-object v8

    iput-object v8, v0, LX/0mAM;->A0K:[LX/0iga;

    iput-object v12, v0, LX/0mAM;->A01:Landroid/view/View;

    :cond_d4
    sget-object v27, LX/0mSh;->A02:LX/0mSh;

    iget-object v8, v0, LX/0mAM;->A0J:LX/01uh;

    if-eqz v8, :cond_d5

    invoke-interface {v8, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d5
    iput-object v7, v0, LX/0mAM;->A0J:LX/01uh;

    iput-object v7, v0, LX/0mAM;->A0H:Ljava/lang/String;

    iget-object v8, v0, LX/0mAM;->A0I:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iget-object v8, v0, LX/0mAM;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_d6

    invoke-virtual {v8, v7}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    :cond_d6
    iget-object v9, v0, LX/0mAM;->A02:Landroid/view/View;

    if-eqz v9, :cond_d7

    const v8, 0x6f4687f7

    invoke-static {v9, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d7
    iget-object v8, v0, LX/0mAM;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_d8

    invoke-virtual {v8, v7}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    :cond_d8
    iget-object v9, v0, LX/0mAM;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_d9

    const v8, -0x15351857

    invoke-static {v9, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d9
    invoke-static {v0}, LX/0mSh;->A05(LX/0mAM;)V

    iget-object v9, v0, LX/0mAM;->A00:Landroid/view/View;

    if-eqz v9, :cond_da

    const v8, -0x3fd70a3f    # -2.6399996f

    invoke-static {v9, v4, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_da
    iget-object v8, v0, LX/0mAM;->A0G:LX/0iga;

    if-eqz v8, :cond_102

    iget-object v9, v8, LX/0iga;->A00:Landroid/view/View;

    const v8, -0x77a9226e

    invoke-static {v9, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v0, LX/0mAM;->A0K:[LX/0iga;

    if-eqz v10, :cond_101

    invoke-virtual/range {v18 .. v18}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_dc

    array-length v8, v10

    move/from16 v30, v8

    const/4 v8, 0x0

    :goto_33
    move/from16 v12, v30

    if-ge v8, v12, :cond_dd

    aget-object v26, v10, v8

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06oj;

    invoke-virtual/range {v18 .. v18}, LX/0lyj;->A04()LX/0bwJ;

    move-result-object v12

    if-eqz v12, :cond_db

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    const v12, -0xcd6020b

    invoke-interface {v13, v12}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v28

    :goto_34
    invoke-virtual/range {v18 .. v18}, LX/0lyj;->A04()LX/0bwJ;

    move-result-object v24

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v3

    move-object/from16 v25, v36

    move/from16 v29, v4

    invoke-static/range {v19 .. v29}, LX/0mSh;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0bwJ;LX/0saR;LX/0iga;LX/0mSh;Ljava/lang/Boolean;Z)V

    aget-object v12, v10, v8

    iget-object v12, v12, LX/0iga;->A00:Landroid/view/View;

    move-object/from16 v19, v12

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9, v8}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v12

    invoke-virtual {v12}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v13, v12}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/0H8k;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v12, 0xfa

    new-instance v14, LX/0gDG;

    invoke-direct {v14, v12, v13}, LX/07Ei;-><init>(J)V

    iput-object v5, v14, LX/0gDG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/0gDG;->A01:LX/0C6e;

    iput-object v15, v14, LX/0gDG;->A03:Ljava/lang/String;

    iput v8, v14, LX/0gDG;->A00:I

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    iput-object v12, v14, LX/0gDG;->A05:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    iput-object v12, v14, LX/0gDG;->A04:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v12, v17

    invoke-static {v14, v12}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v14

    move-object/from16 v13, v19

    move-object/from16 v12, v36

    invoke-interface {v12, v13, v14}, LX/0saR;->G7m(Landroid/view/View;LX/02rE;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_33

    :cond_db
    move-object/from16 v28, v7

    goto :goto_34

    :cond_dc
    iget-object v8, v0, LX/0mAM;->A0G:LX/0iga;

    if-eqz v8, :cond_100

    iget-object v9, v8, LX/0iga;->A00:Landroid/view/View;

    const v8, 0x32abeedc

    invoke-static {v9, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_35

    :cond_dd
    invoke-static {v9, v4}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_dc

    iget-object v8, v8, LX/06oj;->A09:LX/06ot;

    iget-object v8, v8, LX/06ot;->A2s:LX/0Tan;

    if-eqz v8, :cond_dc

    invoke-interface {v8}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v8

    if-eqz v8, :cond_dc

    invoke-interface {v8}, LX/0Tah;->D33()LX/06oj;

    move-result-object v22

    if-eqz v22, :cond_dc

    iget-object v8, v0, LX/0mAM;->A0G:LX/0iga;

    if-eqz v8, :cond_ff

    invoke-virtual/range {v18 .. v18}, LX/0lyj;->A04()LX/0bwJ;

    move-result-object v24

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v3

    move-object/from16 v25, v36

    move-object/from16 v26, v8

    move/from16 v29, v11

    invoke-static/range {v19 .. v29}, LX/0mSh;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0bwJ;LX/0saR;LX/0iga;LX/0mSh;Ljava/lang/Boolean;Z)V

    :goto_35
    iget-object v9, v0, LX/0mAM;->A01:Landroid/view/View;

    if-eqz v9, :cond_de

    const v8, -0x7e2234e5

    invoke-static {v9, v4, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_de
    invoke-static/range {v16 .. v16}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v10

    iget-object v12, v0, LX/0mAM;->A01:Landroid/view/View;

    if-eqz v12, :cond_e0

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_e0

    iget v8, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v8, v10, :cond_e0

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v8, v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_df

    move-object v8, v9

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_df
    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e0
    iget-object v9, v1, LX/07P2;->A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_e2

    iget v1, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, v10, :cond_e2

    iput v10, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v1, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_e1

    move-object v1, v8

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v11, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_e1
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e2
    iget-object v9, v0, LX/0mAM;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_e4

    invoke-virtual/range {v18 .. v18}, LX/0lyj;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v18 .. v18}, LX/0lyj;->A03()LX/0bw6;

    move-result-object v25

    const v8, 0x7f080cc9

    move-object/from16 v1, v16

    invoke-virtual {v1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_e6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_e3

    invoke-static/range {v16 .. v16}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1, v8}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    :cond_e3
    :goto_36
    invoke-static {v8, v9}, LX/07sq;->A0Z(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    new-instance v1, LX/0mfl;

    move-object/from16 v19, v1

    move/from16 v20, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v26, v36

    invoke-direct/range {v19 .. v26}, LX/0mfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_e4
    invoke-virtual/range {v18 .. v18}, LX/0lyj;->A0E()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v18 .. v18}, LX/0lyj;->A0B()Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_ed

    invoke-virtual/range {v18 .. v18}, LX/0lyj;->A04()LX/0bwJ;

    move-result-object v1

    if-eqz v1, :cond_e5

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x71809240

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_37
    invoke-static {v1}, LX/0mSh;->A00(Ljava/lang/String;)LX/0hGJ;

    move-result-object v9

    sget-object v1, LX/0hGJ;->A07:LX/0hGJ;

    if-eq v9, v1, :cond_ed

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v19

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_38
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sf;

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_e5
    const/4 v1, 0x0

    goto :goto_37

    :cond_e6
    const/4 v8, 0x0

    goto :goto_36

    :cond_e7
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f070060

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v16

    move-object/from16 v23, v9

    invoke-virtual/range {v19 .. v24}, LX/01Wx;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v1, v0, LX/0mAM;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_e8

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e8
    iget-object v9, v0, LX/0mAM;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_e9

    const v1, 0x19596995

    invoke-static {v9, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e9
    iget-object v13, v0, LX/0mAM;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_f0

    const-string v1, "\\{(.*?)\\|.*?\\}"

    invoke-static {v1}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v14

    invoke-virtual {v14}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_ea
    :goto_39
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_eb

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06pr;

    iget-object v1, v10, LX/06pr;->A02:LX/06pu;

    invoke-virtual {v1, v11}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v1

    if-eqz v1, :cond_ea

    iget-object v9, v1, LX/05bY;->A00:Ljava/lang/String;

    if-eqz v9, :cond_ea

    invoke-virtual {v10}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v9, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_39

    :cond_eb
    invoke-static {v8}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    invoke-virtual {v14}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_ec
    :goto_3a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ef

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pr;

    iget-object v1, v1, LX/06pr;->A02:LX/06pu;

    invoke-virtual {v1, v11}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v1

    if-eqz v1, :cond_ec

    iget-object v10, v1, LX/05bY;->A00:Ljava/lang/String;

    if-eqz v10, :cond_ec

    invoke-static {v8, v10, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    const/4 v1, -0x1

    if-eq v9, v1, :cond_ec

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v12, v1, v10, v9}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_3a

    :cond_ed
    iget-object v8, v0, LX/0mAM;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v8, :cond_ee

    const v1, 0x93d7a8e

    invoke-static {v8, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_ee
    iget-object v8, v0, LX/0mAM;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_f4

    const v1, -0x71b8a3cd

    invoke-static {v8, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_3b

    :cond_ef
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f0
    iget-object v8, v0, LX/0mAM;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_f1

    const v1, -0x55df0426

    invoke-static {v8, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f1
    iget-object v8, v0, LX/0mAM;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_f2

    const v1, -0x78d69bfc

    invoke-static {v8, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f2
    iget-object v2, v0, LX/0mAM;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v2, :cond_f3

    const v1, -0x24c64798

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f3
    iget-object v2, v0, LX/0mAM;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v2, :cond_f4

    const/4 v9, 0x3

    new-instance v1, LX/0Hpc;

    move-object v8, v1

    move-object/from16 v10, v16

    move-object v11, v6

    move-object v12, v5

    move-object v13, v3

    move-object/from16 v14, v36

    invoke-direct/range {v8 .. v14}, LX/0Hpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_f4
    :goto_3b
    invoke-virtual/range {v18 .. v18}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v1

    const/16 v28, 0x0

    if-eqz v1, :cond_fe

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_fe

    const-string v8, "itas-android"

    const v1, 0x46e91abd

    invoke-virtual {v2, v1, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v8, v4, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v8, LX/0dPi;

    invoke-direct {v8, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3c
    const/16 v2, 0x12a

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v38

    if-eqz v8, :cond_f7

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2d8

    invoke-static {v12, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f7

    iget-object v1, v0, LX/0mAM;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_f7

    iget-object v1, v0, LX/0mAM;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_f7

    iget-object v1, v0, LX/0mAM;->A0J:LX/01uh;

    if-eqz v1, :cond_f5

    invoke-interface {v1, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f5
    iput-object v9, v0, LX/0mAM;->A0H:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x476ddec7

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_fc

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_f6

    move-object v1, v2

    :cond_f6
    :goto_3d
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_f7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1494d424

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x3

    if-lt v1, v10, :cond_f7

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x81127a000067edL

    invoke-static {v11, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f7

    const/16 v1, 0x3f5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v1, 0x30012

    invoke-static {v5, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v34

    const v1, 0x5bfef208

    invoke-static {v1, v10}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v2

    const/16 v42, 0x2

    new-instance v1, LX/0pGf;

    move-object/from16 v29, v1

    move-object/from16 v30, v16

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v35, v8

    move-object/from16 v37, v0

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v7

    invoke-direct/range {v29 .. v42}, LX/0pGf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0mAM;->A0J:LX/01uh;

    :cond_f7
    iget-object v9, v0, LX/0mAM;->A01:Landroid/view/View;

    if-eqz v9, :cond_f8

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual/range {v18 .. v18}, LX/0lyj;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v8

    const/16 v1, 0x16

    new-instance v2, LX/0qct;

    invoke-direct {v2, v5, v6, v1}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, LX/0gDD;

    invoke-static {v5, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ei;

    invoke-static {v1, v8}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-interface {v1, v9, v2}, LX/0saR;->G7m(Landroid/view/View;LX/02rE;)V

    :cond_f8
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81062100071d91L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f9

    new-instance v7, LX/0prG;

    move-object/from16 v8, v16

    move-object v9, v6

    move-object v10, v5

    move-object v11, v3

    move-object/from16 v12, v18

    move-object/from16 v13, v36

    move-object v14, v0

    invoke-direct/range {v7 .. v14}, LX/0prG;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0lyj;LX/0saR;LX/0mAM;)V

    invoke-static {v7}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :goto_3e
    sget-boolean v0, LX/0mSh;->A00:Z

    if-nez v0, :cond_118

    sget-object v3, LX/0HSM;->A00:LX/0HSM;

    const/16 v0, 0x1cd

    new-instance v2, LX/0S89;

    invoke-direct {v2, v5, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0, v5, v1, v2}, LX/0HSM;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    sput-boolean v0, LX/0mSh;->A00:Z

    return-void

    :cond_f9
    iget-object v11, v0, LX/0mAM;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v0, LX/0mAM;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v9, v0, LX/0mAM;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v0, LX/0mAM;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v4, v0, LX/0mAM;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v0, LX/0mAM;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual/range {v18 .. v18}, LX/0lyj;->A04()LX/0bwJ;

    move-result-object v1

    if-eqz v1, :cond_fa

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x71809240

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :cond_fa
    invoke-static {v7}, LX/0mSh;->A00(Ljava/lang/String;)LX/0hGJ;

    move-result-object v32

    invoke-virtual/range {v18 .. v18}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_fb

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/06oj;

    :cond_fb
    move-object/from16 v19, v16

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v18

    move-object/from16 v31, v36

    invoke-static/range {v19 .. v32}, LX/0mSh;->A01(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0lyj;LX/0saR;LX/0hGJ;)V

    iget-object v1, v0, LX/0mAM;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, LX/0mAM;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v1, v0}, LX/0mSh;->A04(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/ui/base/IgLinearLayout;)V

    goto :goto_3e

    :cond_fc
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_fd

    new-instance v2, LX/0dPY;

    invoke-direct {v2, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_fd
    move-object v1, v2

    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3d

    :cond_fe
    move-object v8, v7

    goto/16 :goto_3c

    :cond_ff
    const-string v0, "ThreadsInStoriesItemQuotedPostCardHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_100
    const-string v0, "ThreadsInStoriesItemQuotedPostCardHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_101
    const-string v0, "cardViewHolders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_102
    const-string v0, "ThreadsInStoriesItemQuotedPostCardHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_13
    iput-object v3, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    if-eqz v3, :cond_118

    iget-object v0, v3, LX/05CR;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_103

    iget-object v0, v3, LX/05CR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_103

    invoke-static {v5}, LX/0E7E;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "qp_impression"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x5d2

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_103

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "context_surface_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_103
    iget-object v0, v3, LX/05CR;->A06:Ljava/lang/String;

    if-eqz v0, :cond_104

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v1, v7, v6, v0}, LX/07P2;->A0J(Landroid/graphics/Bitmap;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_104
    iget-object v2, v1, LX/07P2;->A0M:LX/0jPp;

    invoke-virtual {v2}, LX/0jPp;->A00()V

    iget-object v1, v2, LX/0jPp;->A00:Landroid/view/View;

    if-eqz v1, :cond_105

    const v0, -0x3eb2ff57

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_105
    iget-object v1, v2, LX/0jPp;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_106

    iget-object v0, v3, LX/05CR;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_106
    iget-object v1, v2, LX/0jPp;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_107

    iget-object v0, v3, LX/05CR;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_107
    iget-object v1, v3, LX/05CR;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/05CR;->A04:Ljava/lang/String;

    invoke-virtual {v2, v6, v1, v0}, LX/0jPp;->A01(LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_14
    iput-object v3, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A0Q:LX/05CS;

    if-eqz v4, :cond_118

    const/16 v0, 0x29

    new-instance v7, LX/0qhp;

    invoke-direct {v7, v0, v6, v4, v5}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xb

    new-instance v8, LX/0W34;

    move-object/from16 v2, v30

    move-object/from16 v0, v36

    invoke-direct {v8, v2, v0, v3}, LX/0W34;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x12b

    invoke-static {v0, v2}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v6

    const/16 v2, 0x12c

    invoke-static {v0, v2}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v3

    const/16 v10, 0x19

    new-instance v0, LX/0eOO;

    move-object v9, v0

    move-object v11, v4

    move-object/from16 v12, v36

    move-object/from16 v13, v30

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0iXo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0iXo;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0iXo;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0iXo;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0iXo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0iXo;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/07P2;->A0E:LX/0je2;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v5, v4, v2}, LX/0je2;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05CS;LX/0iXo;)Z

    return-void

    :pswitch_15
    invoke-interface/range {v36 .. v36}, LX/0saR;->CZF()LX/0Ggt;

    move-result-object v2

    iput-object v3, v1, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v3, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    if-eqz v11, :cond_118

    iget-object v10, v1, LX/07P2;->A0Q:LX/0lfI;

    iget-object v0, v10, LX/0lfI;->A02:Landroid/view/View;

    if-nez v0, :cond_10b

    iget-object v0, v10, LX/0lfI;->A04:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b278e

    invoke-static {v12, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0lfI;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2794

    invoke-static {v12, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0lfI;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2793

    invoke-static {v12, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0lfI;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2796

    invoke-static {v12, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v10, LX/0lfI;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2797

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v10, LX/0lfI;->A0I:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b278a

    invoke-static {v12, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v10, LX/0lfI;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2789

    invoke-static {v12, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0lfI;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2795

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0lfI;->A03:Landroid/view/View;

    const v0, 0x7f0b278c

    invoke-static {v12, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v10, LX/0lfI;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b278d

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0lfI;->A01:Landroid/view/View;

    const v0, 0x7f0b2790

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v10, LX/0lfI;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2791

    invoke-static {v12, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v10, LX/0lfI;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2792

    invoke-static {v12, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0lfI;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v13, v10, LX/0lfI;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_108

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f0815b0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_108

    invoke-static {v9}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v8, v13}, LX/07sq;->A0Z(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_108
    iget-object v9, v10, LX/0lfI;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v13, 0x1

    if-eqz v9, :cond_109

    const/4 v0, 0x6

    new-instance v8, LX/0G5b;

    invoke-direct {v8, v0}, LX/0G5b;-><init>(I)V

    const v0, -0x682f4922

    invoke-static {v9, v8, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x2c382d11

    invoke-static {v9, v0, v13}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_109
    invoke-static {v12}, LX/0225;->A02(Landroid/view/View;)F

    move-result v8

    const/high16 v14, 0x41a00000    # 20.0f

    mul-float/2addr v14, v8

    iget-object v9, v10, LX/0lfI;->A03:Landroid/view/View;

    if-eqz v9, :cond_10a

    const/16 v0, 0x1b

    new-instance v15, LX/0G6R;

    invoke-direct {v15, v14, v0}, LX/0G6R;-><init>(FI)V

    const v0, -0x3e93e106

    invoke-static {v9, v15, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x1a16056d

    invoke-static {v9, v0, v13}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x3fa3d70a    # 1.28f

    mul-float/2addr v8, v0

    float-to-int v8, v8

    const v0, 0x26ffffff

    invoke-virtual {v13, v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v0, 0x72cfc0ad

    invoke-static {v13, v9, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0xf

    invoke-static {v9, v10, v0}, LX/0mgA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_10a
    iput-object v12, v10, LX/0lfI;->A02:Landroid/view/View;

    :cond_10b
    iget v9, v3, Lcom/instagram/model/reels/ReelItem;->A03:I

    iget-object v0, v10, LX/0lfI;->A0H:Lcom/instagram/model/reels/ReelItem;

    if-ne v0, v3, :cond_111

    iget v0, v10, LX/0lfI;->A00:I

    if-ne v0, v9, :cond_111

    iget-object v6, v10, LX/0lfI;->A02:Landroid/view/View;

    if-eqz v6, :cond_10c

    const v0, -0x3276a9c5

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10c
    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A0h:Ljava/lang/String;

    if-eqz v4, :cond_10d

    iget-object v0, v1, LX/07P2;->A0U:LX/0UVG;

    iget-object v1, v0, LX/0UVG;->A04:LX/0ANE;

    iget-object v0, v1, LX/0ANE;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0ANE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10d
    :goto_3f
    if-nez v2, :cond_10e

    new-instance v2, LX/0Ggt;

    invoke-direct {v2}, LX/0Ggt;-><init>()V

    :cond_10e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v10, LX/0lfI;->A02:Landroid/view/View;

    if-eqz v8, :cond_10f

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-wide v0, v11, LX/05CT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v12

    iget-boolean v7, v10, LX/0lfI;->A0U:Z

    const-wide/16 v0, 0xfa

    new-instance v6, LX/0gDE;

    invoke-direct {v6, v0, v1}, LX/07Ei;-><init>(J)V

    iput-object v5, v6, LX/0gDE;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v7, v6, LX/0gDE;->A02:Z

    iput-object v2, v6, LX/0gDE;->A01:LX/0Ggt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v12}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_10f
    iget-object v7, v10, LX/0lfI;->A03:Landroid/view/View;

    if-eqz v7, :cond_110

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-wide v0, v11, LX/05CT;->A00:J

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v6, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v8

    iget-boolean v6, v10, LX/0lfI;->A0U:Z

    const-wide/16 v0, 0xfa

    new-instance v3, LX/0gDF;

    invoke-direct {v3, v0, v1}, LX/07Ei;-><init>(J)V

    iput-object v5, v3, LX/0gDF;->A01:Lcom/instagram/common/session/UserSession;

    iput v9, v3, LX/0gDF;->A00:I

    iput-boolean v6, v3, LX/0gDF;->A03:Z

    iput-object v2, v3, LX/0gDF;->A02:LX/0Ggt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_110
    iput-object v4, v10, LX/0lfI;->A0Q:Ljava/util/List;

    return-void

    :cond_111
    move-object/from16 v0, v16

    invoke-static {v0, v5, v7, v4}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v12

    iget-object v14, v10, LX/0lfI;->A0M:Ljava/lang/String;

    if-nez v14, :cond_112

    const v7, 0x7f135b7f

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v10, LX/0lfI;->A0M:Ljava/lang/String;

    :cond_112
    iget-object v13, v10, LX/0lfI;->A0L:Ljava/lang/String;

    if-nez v13, :cond_113

    const v7, 0x7f135b7e

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, LX/0lfI;->A0L:Ljava/lang/String;

    :cond_113
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x81125c0003677eL

    invoke-static {v0, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v12, :cond_114

    move-object v13, v14

    :cond_114
    if-eqz v0, :cond_117

    iget-object v15, v11, LX/05CT;->A08:Ljava/util/List;

    :goto_40
    if-eqz v0, :cond_116

    iget-object v14, v11, LX/05CT;->A03:Ljava/lang/String;

    :goto_41
    iget-object v0, v11, LX/05CT;->A05:Ljava/lang/String;

    iget-object v7, v11, LX/05CT;->A04:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v7, v11, LX/05CT;->A02:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v7, v11, LX/05CT;->A07:Ljava/util/List;

    move-object/from16 v17, v7

    iget-object v7, v11, LX/05CT;->A06:Ljava/lang/String;

    iget-boolean v8, v11, LX/05CT;->A09:Z

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v7, LX/0ifJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ifJ;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0ifJ;->A02:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0ifJ;->A00:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0ifJ;->A04:Ljava/util/List;

    iput-boolean v8, v7, LX/0ifJ;->A06:Z

    iput-object v15, v7, LX/0ifJ;->A05:Ljava/util/List;

    iput-object v14, v7, LX/0ifJ;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, Lcom/instagram/model/reels/ReelItem;->A0h:Ljava/lang/String;

    iget-object v0, v1, LX/07P2;->A0U:LX/0UVG;

    iget-object v1, v0, LX/0UVG;->A04:LX/0ANE;

    iget-object v0, v1, LX/0ANE;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0ANE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0ifJ;->A04:Ljava/util/List;

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0idR;

    move-object v13, v10

    move-object/from16 v14, v16

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, LX/0lfI;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0idR;LX/0ifJ;)V

    iget-object v1, v10, LX/0lfI;->A02:Landroid/view/View;

    if-eqz v1, :cond_115

    const v0, 0x1abe8b9d

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_115
    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v10, LX/0lfI;->A05:LX/02kA;

    iput-object v3, v10, LX/0lfI;->A0H:Lcom/instagram/model/reels/ReelItem;

    iput-boolean v12, v10, LX/0lfI;->A0U:Z

    iput v9, v10, LX/0lfI;->A00:I

    goto/16 :goto_3f

    :cond_116
    const/4 v14, 0x0

    goto :goto_41

    :cond_117
    sget-object v15, LX/018G;->A00:LX/018G;

    goto/16 :goto_40

    :cond_118
    :pswitch_16
    return-void

    :cond_119
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11a
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11b
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11c
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11d
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11e
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_f
        :pswitch_e
        :pswitch_8
        :pswitch_8
        :pswitch_b
        :pswitch_5
        :pswitch_16
        :pswitch_10
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_c
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_d
        :pswitch_15
        :pswitch_15
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07P2;II)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v1, LX/0UVf;->A00:LX/0UVf;

    new-instance p0, LX/0FdX;

    invoke-direct {p0, v0}, LX/0FdX;-><init>(Z)V

    sget-object p2, LX/0saR;->A00:LX/0saR;

    const/4 v3, 0x0

    move-object v4, p1

    move-object v6, p3

    move-object p1, p4

    move p3, p5

    move p4, p6

    invoke-direct/range {v1 .. v11}, LX/0UVf;->A01(LX/0C6e;LX/0rkl;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/07P2;LX/0saR;II)V

    return-void
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/07P2;LX/0saR;Z)V
    .locals 19

    const/4 v2, 0x0

    const/16 v16, 0x1

    move-object/from16 v6, p2

    iget-object v7, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v7, :cond_1a

    move-object/from16 v5, p4

    iput-object v6, v5, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v5, LX/07P2;->A00:Landroid/view/View;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/07P2;->A02:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/07P2;->A00:Landroid/view/View;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_19

    const v0, 0x7f0b352a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v1, v5, LX/07P2;->A0H:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_18

    const v0, 0x7f0b3525

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v5, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    iget-object v3, v5, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/07P2;->A0H:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04089a

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    :cond_1
    iget-object v3, v5, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/07P2;->A00:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081cec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, v5, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/07P2;->A0A:LX/01xT;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/01xT;)V

    :cond_3
    iget-object v1, v5, LX/07P2;->A04:LX/06rk;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    :cond_4
    iget-object v1, v5, LX/07P2;->A0H:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_5
    iget-object v1, v5, LX/07P2;->A00:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, -0x29afbfc6

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v9, p3

    invoke-virtual {v9, v5}, LX/0FdX;->A0A(LX/0aAT;)V

    iput-object v9, v5, LX/07P2;->A0F:LX/0FdX;

    iget-object v0, v5, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_13

    if-eqz p6, :cond_6

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    :cond_6
    iget-object v1, v5, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_7

    const v0, 0x2abe253

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iput-boolean v2, v9, LX/0FdX;->A1n:Z

    iget-object v1, v5, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewPayload(Ljava/lang/String;)V

    :cond_8
    iget-object v3, v5, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    :cond_9
    iget-object v8, v5, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    if-eqz v8, :cond_a

    const v1, 0x7f0b243b

    new-instance v0, LX/0QiZ;

    move-object/from16 v18, v11

    move-object/from16 p0, v3

    move-object/from16 p1, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0QiZ;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/07P2;LX/0saR;)V

    invoke-virtual {v8, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    :cond_a
    sget-object v1, LX/0EHO;->A00:LX/0EHO;

    invoke-static {v7}, LX/0EHp;->A00(LX/06oj;)LX/0EIL;

    move-result-object v0

    invoke-virtual {v1, v11, v3, v0}, LX/0EHO;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EIL;)V

    invoke-virtual {v7}, LX/06oj;->A6t()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/0ClW;->A0G(Lcom/instagram/model/reels/ReelItem;Z)V

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7K:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    iget-object v0, v5, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_b

    sget-object v14, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v2

    move/from16 p0, v2

    move/from16 v17, v2

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_b
    if-eqz p6, :cond_c

    invoke-virtual {v5, v9, v11, v13}, LX/07P2;->A0J(Landroid/graphics/Bitmap;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_c
    :goto_0
    invoke-interface {v4, v6}, LX/0saR;->GeH(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_d
    iget-object v0, v5, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/0ClW;->A0G(Lcom/instagram/model/reels/ReelItem;Z)V

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v2, v5, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v2, :cond_e

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1, v0, v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_e
    if-eqz p6, :cond_c

    invoke-virtual {v5, v9, v11, v3}, LX/07P2;->A0J(Landroid/graphics/Bitmap;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_f
    invoke-static {v10}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v10}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v10}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "media view is null when it needs to be shown"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "drawable video_determinate_progress should not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Media should be not null when binding media"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dPV;LX/0ogi;Ljava/lang/Object;)V
    .locals 2

    check-cast p4, LX/06Si;

    if-eqz p4, :cond_0

    iget-object v1, p4, LX/06Si;->A01:LX/08lS;

    const v0, -0x5bacca1b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0eDR;

    invoke-direct {v0, v1}, LX/0eDR;-><init>(LX/08lS;)V

    invoke-static {p0, p1, p2, p3, v0}, LX/0kiG;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dPV;LX/0ogi;LX/0eDR;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07P2;LX/0saR;)V
    .locals 2

    invoke-static {p3, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p3, p0, p1, p2, v1}, LX/0saR;->Ftd(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07P2;Z)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/07P2;->A0F:LX/0FdX;

    if-eqz v0, :cond_0

    invoke-interface {p3, p0, v0, v1}, LX/0saR;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    :cond_0
    iget-object p0, p2, LX/07P2;->A0G:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const/16 v0, 0x471

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/077N;

    iget-object v0, p1, LX/05nx;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/077N;->A05(Lcom/instagram/common/session/UserSession;LX/05nx;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0I(Z)V

    return-void
.end method


# virtual methods
.method public final A06(LX/0C6e;LX/0rkl;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/07P2;LX/0saR;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p10}, LX/0UVf;->A01(LX/0C6e;LX/0rkl;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/07P2;LX/0saR;II)V

    invoke-interface {p8, p4, p5, p7, v0}, LX/0saR;->Ftd(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07P2;Z)V

    return-void
.end method
