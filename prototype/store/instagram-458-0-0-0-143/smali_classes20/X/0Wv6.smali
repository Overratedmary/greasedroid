.class public final LX/0Wv6;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0PYF;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A1S:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelDashboardViewersAdapter"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/07An;

.field public A04:LX/07AL;

.field public A05:LX/07AL;

.field public A06:LX/07AL;

.field public A07:LX/0C6e;

.field public A08:LX/02kA;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/06oj;

.field public A0B:LX/0VFN;

.field public A0C:LX/04nw;

.field public A0D:Lcom/instagram/model/reels/ReelItem;

.field public A0E:LX/05nx;

.field public A0F:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A0G:LX/07qZ;

.field public A0H:LX/01NA;

.field public A0I:LX/01OM;

.field public A0J:LX/0Puf;

.field public A0K:LX/07Dz;

.field public A0L:LX/0lBm;

.field public A0M:LX/0Bm3;

.field public A0N:LX/0k6O;

.field public A0O:LX/0BYX;

.field public A0P:LX/0BYa;

.field public A0Q:LX/0aaD;

.field public A0R:LX/07Bz;

.field public A0S:LX/0kvv;

.field public A0T:LX/0fZP;

.field public A0U:LX/0fXz;

.field public A0V:LX/0dsy;

.field public A0W:LX/0OAq;

.field public A0X:LX/0H1Q;

.field public A0Y:LX/0Sxw;

.field public A0Z:LX/0H0L;

.field public A0a:LX/0fe6;

.field public A0b:LX/0saQ;

.field public A0c:LX/0SyU;

.field public A0d:LX/0Sxx;

.field public A0e:LX/0H0R;

.field public A0f:LX/0fe5;

.field public A0g:LX/0k6Q;

.field public A0h:LX/0H12;

.field public A0i:LX/0id4;

.field public A0j:LX/0fYO;

.field public A0k:LX/0E7e;

.field public A0l:LX/0Swv;

.field public A0m:LX/0ksx;

.field public A0n:LX/0kt0;

.field public A0o:LX/0fcb;

.field public A0p:LX/0feD;

.field public A0q:LX/0fYP;

.field public A0r:LX/0fYn;

.field public A0s:LX/0fYp;

.field public A0t:LX/0X0h;

.field public A0u:LX/0fYQ;

.field public A0v:LX/0H1O;

.field public A0w:LX/0fYy;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/util/HashMap;

.field public A10:Ljava/util/List;

.field public A11:Ljava/util/List;

.field public A12:Ljava/util/List;

.field public A13:Ljava/util/List;

.field public A14:Ljava/util/List;

.field public A15:Ljava/util/List;

.field public A16:Ljava/util/Set;

.field public A17:Ljava/util/Set;

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:I

.field public A1K:I

.field public A1L:I

.field public A1M:I

.field public A1N:Ljava/lang/String;

.field public A1O:Ljava/lang/String;

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0Wv6;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Wv6;->A1S:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A00(LX/0YGB;IIZ)I
    .locals 8

    iget-object v7, p0, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p2}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, -0x1

    const/4 v5, 0x0

    if-eq p3, v0, :cond_1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz p4, :cond_0

    invoke-static {v7}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v3

    const v0, 0x7f0403a3

    invoke-static {v7, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0x30

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, LX/0GRp;

    invoke-direct {v5, v7, v0, v2, v1}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v3, v0}, LX/0GRp;->A00(IIII)V

    :cond_0
    new-instance v2, LX/0XFL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XFL;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0XFL;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0XFL;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p1, v2, LX/0XFL;->A01:LX/0YGB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Wv6;->A0k:LX/0E7e;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method

.method private final A01()V
    .locals 15

    iget-object v3, p0, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Wv6;->A0E:LX/05nx;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-static {v0, v3, v1, v2}, LX/0Dlv;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Wv6;->A1S:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v0}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v3}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, p0, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00e2;->A00(LX/08lS;)LX/00e3;

    move-result-object v0

    invoke-static {v0}, LX/00e5;->A01(LX/00e3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6A:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_7

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Wv6;->A0M:LX/0Bm3;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {p0}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, p0, LX/0Wv6;->A0M:LX/0Bm3;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bm3;->A0D:LX/0Bmd;

    new-instance v2, LX/0YBQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0YBQ;->A03:Z

    iput-boolean v6, v2, LX/0YBQ;->A02:Z

    iput-object v1, v2, LX/0YBQ;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v2, LX/0YBQ;->A01:LX/0Bmd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Wv6;->A0B:LX/0VFN;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0Wv6;->A1M:I

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0Wv6;->A1Q:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0Wv6;->A03:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v5, p0, LX/0Wv6;->A1Q:Z

    new-instance v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v2, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0GZt;->A0z:LX/0GZt;

    invoke-static {v1, v0, v3}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v1

    new-instance v0, LX/0nvj;

    invoke-direct {v0, p0}, LX/0nvj;-><init>(LX/0Wv6;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v3, LX/0Bm6;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v3 .. v14}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A06(LX/0Bm6;LX/0Bm4;LX/0lnt;)V

    return-void

    :cond_5
    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-static {p0}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0YBQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0YBQ;->A03:Z

    iput-boolean v6, v1, LX/0YBQ;->A02:Z

    iput-object v0, v1, LX/0YBQ;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v1, LX/0YBQ;->A01:LX/0Bmd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wv6;->A0B:LX/0VFN;

    invoke-virtual {p0, v0, v1, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0Wv6;->A1M:I

    if-nez v4, :cond_3

    const/16 v0, 0x33

    new-instance v1, LX/0S84;

    invoke-direct {v1, v3, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mzl;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mzl;

    iget-object v3, v4, LX/0mzl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039c00200eafL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0mzl;->A01:Z

    if-nez v0, :cond_3

    const/16 v0, 0x447

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0bBH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-boolean v5, v4, LX/0mzl;->A01:Z

    return-void

    :cond_7
    iget-object v0, p0, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0YGB;IZ)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0, p3}, LX/0Wv6;->A00(LX/0YGB;IIZ)I

    return-void
.end method

.method public static final A03(LX/0Wv6;)V
    .locals 7

    iget v0, p0, LX/0Wv6;->A1L:I

    if-ltz v0, :cond_8

    iget-boolean v6, p0, LX/0Wv6;->A1R:Z

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v1

    iget v0, p0, LX/0Wv6;->A1L:I

    sub-int v5, v1, v0

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    sub-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_0

    :goto_0
    invoke-virtual {p0, v1}, LX/07B4;->A0s(I)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0Wv6;->A0x:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_7

    iget-boolean v0, p0, LX/0Wv6;->A1D:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0jc5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jc5;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wv6;->A0p:LX/0feD;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iput-boolean v4, p0, LX/0Wv6;->A1R:Z

    iget v0, p0, LX/0Wv6;->A1L:I

    add-int/lit8 v0, v0, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {p0, v0, v4}, LX/06Og;->A0P(II)V

    return-void

    :cond_1
    invoke-virtual {p0, v0, v5}, LX/06Og;->A0R(II)V

    iget v0, p0, LX/0Wv6;->A1L:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v4}, LX/06Og;->A0Q(II)V

    return-void

    :cond_2
    iput-boolean v3, p0, LX/0Wv6;->A1R:Z

    iget-object v1, p0, LX/0Wv6;->A15:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Wv6;->A14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Wv6;->A02:Landroid/content/Context;

    const v0, 0x7f1367be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Wv6;->A0P:LX/0BYa;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget v0, p0, LX/0Wv6;->A1L:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v5}, LX/06Og;->A0R(II)V

    iget v0, p0, LX/0Wv6;->A1L:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v4}, LX/06Og;->A0Q(II)V

    :goto_1
    iget-object v0, p0, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Wv6;->A0S:LX/0kvv;

    iget-object v0, p0, LX/0Wv6;->A0x:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, LX/0kvv;->A00(LX/0kvv;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/0kvv;->A00:LX/04os;

    const-string v0, "search_result_rendered"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Wv6;->A04:LX/07AL;

    invoke-virtual {p0, v0, v6}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-direct {p0, v1, v3, v3, v4}, LX/0Wv6;->A07(Ljava/util/List;ZZZ)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_2
    iget-object v1, p0, LX/0Wv6;->A14:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f137667

    invoke-direct {p0, v6, v0, v4}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    invoke-direct {p0, v1, v3, v3, v3}, LX/0Wv6;->A07(Ljava/util/List;ZZZ)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    :cond_4
    iget-boolean v0, p0, LX/0Wv6;->A1H:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Wv6;->A02:Landroid/content/Context;

    const v0, 0x7f137668

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    iput-boolean v4, v1, LX/0QZG;->A06:Z

    iget-object v0, p0, LX/0Wv6;->A0O:LX/0BYX;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    :cond_5
    iget v0, p0, LX/0Wv6;->A1L:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v5}, LX/06Og;->A0R(II)V

    iget v0, p0, LX/0Wv6;->A1L:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v2}, LX/06Og;->A0Q(II)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    iput-boolean v3, p0, LX/0Wv6;->A1R:Z

    :cond_8
    invoke-virtual {p0}, LX/0Wv6;->A13()V

    :cond_9
    return-void
.end method

.method public static final A04(LX/0Wv6;Ljava/lang/String;)V
    .locals 12

    move-object v11, p1

    iput-object p1, p0, LX/0Wv6;->A0x:Ljava/lang/String;

    iget-object v0, p0, LX/0Wv6;->A0i:LX/0id4;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0id4;->A02:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0Wv6;->A0t:LX/0X0h;

    iput-object p1, v0, LX/0X0h;->A00:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Wv6;->A1D:Z

    iget-object v0, p0, LX/0Wv6;->A15:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Wv6;->A14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, LX/0Wv6;->A0b:LX/0saQ;

    invoke-static {p0}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A04()I

    move-result v1

    check-cast v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v0, :cond_1

    iget-object v6, v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0E:LX/0lAS;

    if-eqz v6, :cond_1

    new-instance v4, LX/0lFy;

    invoke-direct {v4, v2, v10, p1, v3}, LX/0lFy;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0kzP;

    invoke-direct {v5, v2, v10, p1, v1}, LX/0kzP;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, LX/0lFf;

    invoke-direct {v9, v2, v10, p1}, LX/0lFf;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0kxq;

    invoke-direct {v7, v2, v10, p1}, LX/0kxq;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0ktA;

    invoke-direct {v8, v2}, LX/0ktA;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    iget-object v0, v6, LX/0lAS;->A01:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 p0, 0x0

    const/4 p1, 0x5

    new-instance v3, LX/0kao;

    invoke-direct/range {v3 .. v13}, LX/0kao;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0Wv6;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wv6;->A0S:LX/0kvv;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0, p1}, LX/0kvv;->A00(LX/0kvv;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v1, v1, LX/0kvv;->A00:LX/04os;

    const-string v0, "search_canceled"

    invoke-virtual {v1, p0, p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-virtual {v1, p0, p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Wv6;Z)V
    .locals 5

    iget v0, p0, LX/0Wv6;->A1K:I

    invoke-virtual {p0, v0}, LX/07B4;->A0s(I)V

    iget v0, p0, LX/0Wv6;->A1M:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, LX/07B4;->A0s(I)V

    iput-boolean v4, p0, LX/0Wv6;->A1P:Z

    const v2, 0x7f138791

    const v1, 0x7f138790

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, p1}, LX/0Wv6;->A00(LX/0YGB;IIZ)I

    move-result v0

    iput v0, p0, LX/0Wv6;->A1J:I

    iget-object v0, p0, LX/0Wv6;->A13:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3, v4, v4}, LX/0Wv6;->A07(Ljava/util/List;ZZZ)V

    invoke-direct {p0}, LX/0Wv6;->A01()V

    invoke-virtual {p0}, LX/07B4;->A0r()V

    iget-object v1, p0, LX/0Wv6;->A0b:LX/0saQ;

    iget-object v0, p0, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget v2, p0, LX/0Wv6;->A1J:I

    check-cast v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wy7;->A0U:LX/0aGx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/0aGx;->HXs(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(Ljava/util/List;ZZZ)V
    .locals 13

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0saA;

    check-cast v0, LX/0BqD;

    iget-object v11, v0, LX/0BqD;->A01:LX/0itW;

    iget-object v3, v0, LX/0BqD;->A02:LX/07O9;

    iget-object v8, v0, LX/0BqD;->A04:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0BqD;->A05:Ljava/lang/Integer;

    iget-object v4, v0, LX/0BqD;->A00:LX/0hJP;

    iget-object v10, v0, LX/0BqD;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0BqD;->A06:Ljava/lang/Integer;

    iget-object v9, v0, LX/0BqD;->A03:LX/02gl;

    iget-object v5, p0, LX/0Wv6;->A0C:LX/04nw;

    iget-object v1, p0, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0, v9}, LX/0Wv6;->A0A(LX/02gl;)Z

    move-result v0

    new-instance v2, LX/0X12;

    invoke-direct {v2, v5, v1, v9, v0}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/02gl;Z)V

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/07O9;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v9, 0xb47959c

    const-string v5, "itas-android"

    invoke-interface {v3, v9, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v9, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0bw4;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v2, LX/0X12;->A04:LX/0bw4;

    :cond_0
    if-eqz v11, :cond_1

    const v9, -0x622844cb

    const-string v5, "itas-android"

    invoke-interface {v11, v9, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v9, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0bvf;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v2, LX/0X12;->A03:LX/0bvf;

    :cond_1
    if-eqz v10, :cond_2

    const-string v0, ""

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v10, v2, LX/0X12;->A0H:Ljava/lang/String;

    :cond_2
    iget-object v5, p0, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81012500030460L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81012500040461L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v3, v2, LX/0X12;->A0S:Z

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0X12;->A0R:Z

    iput-boolean v0, v2, LX/0X12;->A0J:Z

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v2, LX/0X12;->A0L:Z

    iput-object v4, v2, LX/0X12;->A00:LX/0hJP;

    iput-object v7, v2, LX/0X12;->A09:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0X12;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget v0, p0, LX/0Wv6;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Wv6;->A01:I

    :cond_7
    sget-object v0, LX/0hJP;->A03:LX/0hJP;

    if-ne v4, v0, :cond_8

    iget v0, p0, LX/0Wv6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Wv6;->A00:I

    :cond_8
    iput-boolean p2, v2, LX/0X12;->A0M:Z

    move/from16 v0, p3

    iput-boolean v0, v2, LX/0X12;->A0Q:Z

    move/from16 v0, p4

    iput-boolean v0, v2, LX/0X12;->A0N:Z

    iget-object v0, p0, LX/0Wv6;->A0x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    iput-boolean v3, v2, LX/0X12;->A0P:Z

    iget-object v0, p0, LX/0Wv6;->A0t:LX/0X0h;

    invoke-virtual {p0, v0, v2}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    return-void
.end method

.method private final A08(Z)V
    .locals 7

    iget-object v0, p0, LX/0Wv6;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Wv6;->A0Q:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138792

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138794

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v6

    const/4 v4, 0x0

    if-ltz v6, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-le v6, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-ltz v5, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v5, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    new-instance v1, LX/0XH7;

    invoke-direct {v1, p0, p1}, LX/0XH7;-><init>(LX/0Wv6;Z)V

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    const/16 v0, 0x21

    invoke-virtual {v3, v1, v6, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, LX/0QZG;

    invoke-direct {v2, v3}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0QZG;->A06:Z

    const v0, 0x7f070016

    iput v0, v2, LX/0QZG;->A03:I

    iget-boolean v0, p0, LX/0Wv6;->A1P:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Wv6;->A0O:LX/0BYX;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0Wv6;->A1K:I

    :cond_3
    return-void

    :cond_4
    invoke-static {p0, p1}, LX/0Wv6;->A06(LX/0Wv6;Z)V

    return-void
.end method

.method private final A09(ZZ)V
    .locals 5

    iget-object v0, p0, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0iXn;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0iXn;->A01:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0iXn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/0iXn;->A00:I

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0Wv6;->A0G:LX/07qZ;

    sget-object v0, LX/07qZ;->A08:LX/07qZ;

    if-eq v1, v0, :cond_2

    if-eqz p2, :cond_1

    const v4, 0x7f137652

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {p0}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0YGB;

    invoke-direct {v0, v2, v3, v1}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, v0, v4, p1}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    :cond_1
    invoke-static {p0}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0iXn;

    iget-object v0, p0, LX/0Wv6;->A0s:LX/0fYp;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final A0A(LX/02gl;)Z
    .locals 3

    iget-boolean v0, p0, LX/0Wv6;->A1C:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Wv6;->A0I:LX/01OM;

    iget-object v1, p0, LX/0Wv6;->A0H:LX/01NA;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01OM;->A09(LX/01NA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0Y(LX/06Oh;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06Og;->A0Y(LX/06Oh;)V

    iget-object v3, p0, LX/0Wv6;->A0B:LX/0VFN;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0chN;->A00:LX/02qn;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KNa;

    sget-object v0, LX/0chN;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput-object v0, LX/0chN;->A00:LX/02qn;

    :cond_0
    iget-object v2, v3, LX/0VFN;->A04:LX/0G5C;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0G5C;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/0G5C;->A0I()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0G5C;->A0I()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0G5C;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_2
    return-void
.end method

.method public final A13()V
    .locals 25

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/07B4;->A0q()V

    const/4 v5, 0x0

    iput v5, v6, LX/0Wv6;->A01:I

    iput v5, v6, LX/0Wv6;->A00:I

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v6, LX/0Wv6;->A1E:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0T:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0W3Q;->A05(Lcom/instagram/common/session/UserSession;)LX/0W3Q;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0W3Q;->A0D(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    iget-object v7, v6, LX/0Wv6;->A0x:Ljava/lang/String;

    iget-object v1, v6, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0B:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f570003564dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f080d1e

    const v0, 0x7f0408b0

    new-instance v1, LX/0iMA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0iMA;->A00:I

    iput v0, v1, LX/0iMA;->A01:I

    iput-object v3, v1, LX/0iMA;->A02:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0id4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0id4;->A04:Z

    iput-object v8, v2, LX/0id4;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v7, v2, LX/0id4;->A02:Ljava/lang/String;

    iput-boolean v9, v2, LX/0id4;->A03:Z

    iput-object v1, v2, LX/0id4;->A01:LX/0iMA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0Wv6;->A0i:LX/0id4;

    iget-object v1, v6, LX/0Wv6;->A0j:LX/0fYO;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v2, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iput v0, v6, LX/0Wv6;->A1L:I

    :cond_0
    iget-object v0, v6, LX/0Wv6;->A0x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, LX/07B4;->A0r()V

    invoke-static {v6}, LX/0Wv6;->A03(LX/0Wv6;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_3

    const-string v1, "itas-android"

    const v0, 0x5b1d5aa1

    invoke-static {v2, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v6, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0eUz;->A00:LX/0Wv8;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x51283075

    invoke-static {v1, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A07:LX/05jJ;

    if-eq v1, v0, :cond_3

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v1

    sget-object v0, LX/0JjT;->A0C:LX/0JjT;

    if-eq v1, v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    const-string v17, "Required value was null."

    if-eqz v7, :cond_5

    iget-object v0, v6, LX/0Wv6;->A0A:LX/06oj;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_b0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :cond_4
    iget-object v1, v6, LX/0Wv6;->A0U:LX/0fXz;

    invoke-virtual {v6, v1, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, v6, LX/0Wv6;->A0h:LX/0H12;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v6, LX/0Wv6;->A0V:LX/0dsy;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0Wv6;->A0W:LX/0OAq;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_7
    iget-object v7, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x0

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-ne v0, v4, :cond_c

    iget-object v8, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_1
    iget-object v0, v6, LX/0Wv6;->A0L:LX/0lBm;

    iget-object v2, v6, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/0lBm;->A09:Ljava/lang/String;

    if-eqz v7, :cond_8

    if-eqz v10, :cond_8

    invoke-static {v2, v5}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v1

    iget-object v11, v1, LX/02po;->A02:LX/0Nbz;

    const-string v0, "dismissed_reel_viewers_list_megaphone"

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "reel_viewers_list_megaphone_item_id"

    invoke-static {v9, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    :goto_2
    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_f

    iget-object v0, v6, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v9, v6, LX/0Wv6;->A11:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0saA;

    move-object v0, v1

    check-cast v0, LX/0BqD;

    iget-object v0, v0, LX/0BqD;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v7, v7, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-interface {v11}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-static {v9, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_b
    iget-object v1, v6, LX/0Wv6;->A0L:LX/0lBm;

    iget-object v0, v6, LX/0Wv6;->A0o:LX/0fcb;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    move-object v8, v3

    goto/16 :goto_1

    :cond_d
    iget-object v9, v6, LX/0Wv6;->A12:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0saA;

    move-object v0, v1

    check-cast v0, LX/0BqD;

    iget-object v0, v0, LX/0BqD;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    iget-object v0, v6, LX/0Wv6;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0saA;

    iget-object v1, v6, LX/0Wv6;->A0z:Ljava/util/HashMap;

    move-object v0, v7

    check-cast v0, LX/0BqD;

    iget-object v0, v0, LX/0BqD;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iget-object v12, v6, LX/0Wv6;->A0J:LX/0Puf;

    if-eqz v12, :cond_14

    iget-object v11, v6, LX/0Wv6;->A0K:LX/07Dz;

    if-eqz v11, :cond_14

    iget-object v0, v6, LX/0Wv6;->A0V:LX/0dsy;

    if-nez v0, :cond_14

    move-object v0, v12

    check-cast v0, LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_14

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0l:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    sget-object v0, LX/0eTz;->A00:LX/0ngG;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x66df9cf3

    invoke-static {v1, v7, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    :goto_6
    invoke-virtual {v6, v11, v12}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_14
    :goto_7
    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A02()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v2}, LX/0WvG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    new-instance v1, LX/0YGB;

    invoke-direct {v1, v0, v7, v9}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x7f13888c

    invoke-direct {v6, v1, v0, v5}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    const/4 v7, 0x1

    :goto_8
    if-eqz v8, :cond_28

    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A9Y:Ljava/util/List;

    invoke-static {v0}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v1, LX/06ot;->A9Y:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Xjk;

    invoke-interface {v15}, LX/0Xjk;->Dyt()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v14

    sget-object v18, LX/0Cnj;->A00:LX/0Cnj;

    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0Cnj;->A00(LX/0aqo;)LX/0Tao;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0Tao;->EUm()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v14, :cond_1c

    const v0, -0x1bec5e62

    const-string v10, "itas-android"

    invoke-static {v1, v10, v0, v5}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v9, LX/018G;->A00:LX/018G;

    const v0, -0x212d0ea2    # -7.600017E18f

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v10, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0dyA;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x17b7b265

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x430554f7

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v10}, LX/0dyA;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2f5cb498

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Rtf;

    invoke-direct {v0, v1}, LX/0Rtf;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_16
    iget-object v1, v6, LX/0Wv6;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_7

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x5f2e71d0

    const-string v7, "itas-android"

    invoke-interface {v0, v10, v7}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v10, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0dM0;

    invoke-direct {v7, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x3cb5dc8

    invoke-interface {v13, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x552d85fe

    invoke-interface {v13, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_13

    goto :goto_a

    :cond_19
    invoke-interface {v13, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0dLd;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    invoke-interface {v13, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_18

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v19, v2

    move-object/from16 v22, v9

    move/from16 v23, v4

    invoke-virtual/range {v18 .. v23}, LX/0Cnj;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I

    move-result-object v0

    invoke-static {v0}, LX/017v;->A03([I)I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_1d

    :cond_1c
    const/4 v12, 0x1

    :cond_1d
    const v11, 0x7f13765d

    if-eqz v12, :cond_22

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13765e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    new-instance v0, LX/0YGB;

    invoke-direct {v0, v1, v10, v9}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_b
    invoke-direct {v6, v0, v11, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v13, :cond_21

    iget-object v0, v6, LX/0Wv6;->A0d:LX/0Sxx;

    :goto_c
    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    if-eqz v12, :cond_1e

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136cc5

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    new-instance v1, LX/0YGB;

    invoke-direct {v1, v0, v9, v7}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Wv6;->A0Y:LX/0Sxw;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_1e
    if-nez v14, :cond_27

    invoke-interface {v15}, LX/0Xjk;->Ctk()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15}, LX/0Xjk;->Dyt()Ljava/util/List;

    move-result-object v13

    invoke-interface {v15}, LX/0Xjk;->CcM()Z

    move-result v15

    const v1, 0x7f13765f

    const/4 v0, -0x1

    invoke-direct {v6, v3, v1, v0, v4}, LX/0Wv6;->A00(LX/0YGB;IIZ)I

    iget-object v7, v6, LX/0Wv6;->A04:LX/07AL;

    invoke-virtual {v6, v7, v3}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v10, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v10, :cond_1f

    iget-object v0, v6, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8100f2000102c1L

    invoke-static {v11, v12, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v10}, LX/0Cnj;->A00(LX/0aqo;)LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0Tao;->D0X()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0Wv6;->A0C:LX/04nw;

    new-instance v1, LX/0X12;

    invoke-direct {v1, v0, v10}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, v6, LX/0Wv6;->A0t:LX/0X0h;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Xju;

    iget-object v12, v6, LX/0Wv6;->A0C:LX/04nw;

    iget-object v11, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v13}, LX/0Xju;->DsM()LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-direct {v6, v10}, LX/0Wv6;->A0A(LX/02gl;)Z

    move-result v0

    new-instance v1, LX/0X12;

    invoke-direct {v1, v12, v11, v10, v0}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/02gl;Z)V

    iput-object v9, v1, LX/0X12;->A0E:Ljava/lang/String;

    invoke-interface {v13}, LX/0Xju;->Dyn()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0X12;->A0A:Ljava/lang/Integer;

    invoke-interface {v13}, LX/0Xju;->DHa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, LX/0Xju;->DHa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0X12;->A0K:Z

    :cond_20
    iget-object v0, v6, LX/0Wv6;->A0t:LX/0X0h;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_d

    :cond_21
    iget-object v0, v6, LX/0Wv6;->A0c:LX/0SyU;

    goto/16 :goto_c

    :cond_22
    move-object v0, v3

    goto/16 :goto_b

    :cond_23
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    if-eqz v15, :cond_41

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137e7e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_af

    new-instance v1, LX/0YGB;

    invoke-direct {v1, v0, v9, v7}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Wv6;->A0Y:LX/0Sxw;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_27
    :goto_e
    const/4 v7, 0x1

    :cond_28
    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9d:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    if-eqz v11, :cond_29

    invoke-interface {v11}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->DAz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v11}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->DAz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    iget-object v13, v6, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701a1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v13}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    const v12, 0x7f137661

    invoke-interface {v11}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->CcM()Z

    move-result v0

    if-nez v0, :cond_40

    mul-int/2addr v10, v9

    if-gt v10, v1, :cond_40

    move-object v0, v3

    :goto_f
    invoke-direct {v6, v0, v12, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    iget-object v0, v6, LX/0Wv6;->A0v:LX/0H1O;

    invoke-virtual {v6, v0, v11}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_29
    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2a

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const v0, 0x7f137660

    invoke-direct {v6, v3, v0, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    iget-object v0, v6, LX/0Wv6;->A0e:LX/0H0R;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_2a
    if-eqz v8, :cond_55

    iget-object v14, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v14, LX/06ot;->A9f:Ljava/util/List;

    invoke-static {v0}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v14, LX/06ot;->A9f:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Xjo;

    invoke-interface/range {v19 .. v19}, LX/0Xjo;->Col()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2c

    :cond_2b
    const/4 v11, 0x1

    :cond_2c
    const v10, 0x7f137664

    if-nez v11, :cond_3f

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, v6, LX/0Wv6;->A02:Landroid/content/Context;

    const v0, 0x7f137665

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_51

    new-instance v0, LX/0YGB;

    invoke-direct {v0, v1, v9, v8}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_10
    invoke-direct {v6, v0, v10, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v6, LX/0Wv6;->A0f:LX/0fe5;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    if-nez v11, :cond_2e

    invoke-interface/range {v19 .. v19}, LX/0Xjo;->Col()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2e

    const/4 v15, 0x0

    const v1, 0x7f137663

    const/4 v0, -0x1

    invoke-direct {v6, v3, v1, v0, v4}, LX/0Wv6;->A00(LX/0YGB;IIZ)I

    iget-object v13, v6, LX/0Wv6;->A04:LX/07AL;

    invoke-virtual {v6, v13, v15}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v0, v15

    :cond_2d
    move-object/from16 v16, v15

    :goto_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wbP;

    invoke-interface {v7}, LX/0wbP;->B3o()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2e

    if-eqz v0, :cond_2e

    if-eqz v16, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v12, v1, :cond_2e

    instance-of v11, v0, LX/07R4;

    if-nez v11, :cond_37

    if-ltz v12, :cond_2e

    sget-object v1, LX/03Qf;->A00:LX/03Qf;

    invoke-virtual {v1, v0, v12}, LX/03Qf;->A04(LX/0DjV;I)Z

    move-result v1

    if-nez v1, :cond_37

    :cond_2e
    :goto_13
    const/4 v7, 0x1

    :cond_2f
    iget-object v0, v14, LX/06ot;->A9m:Ljava/util/List;

    invoke-static {v0}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_55

    iget-object v0, v14, LX/06ot;->A9m:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Xjv;

    invoke-interface {v15}, LX/0Xjv;->Dyt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_31

    :cond_30
    const/4 v11, 0x1

    :cond_31
    const v10, 0x7f137669

    if-nez v11, :cond_36

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, v6, LX/0Wv6;->A02:Landroid/content/Context;

    const v0, 0x7f13766a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_4b

    new-instance v0, LX/0YGB;

    invoke-direct {v0, v1, v9, v8}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_14
    invoke-direct {v6, v0, v10, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v6, LX/0Wv6;->A0l:LX/0Swv;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    if-nez v11, :cond_54

    const v1, 0x7f13766c

    const/4 v0, -0x1

    invoke-direct {v6, v3, v1, v0, v4}, LX/0Wv6;->A00(LX/0YGB;IIZ)I

    iget-object v7, v6, LX/0Wv6;->A04:LX/07AL;

    invoke-virtual {v6, v7, v3}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pC;->A00(Lcom/instagram/common/session/UserSession;)LX/02pC;

    move-result-object v8

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_4a

    sget-object v0, LX/05mQ;->A1I:LX/05mQ;

    invoke-static {v0, v1}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjV;

    instance-of v0, v1, LX/07R4;

    if-eqz v0, :cond_35

    check-cast v1, LX/07R4;

    iget-object v0, v1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/0dkR;->DQE()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    const-string v0, ""

    :cond_32
    invoke-virtual {v8, v0}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tZz;

    :goto_15
    invoke-interface {v15}, LX/0Xjv;->Dyt()Ljava/util/List;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_52

    invoke-interface {v15}, LX/0Xjv;->Dyt()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0wbQ;

    if-eqz v10, :cond_33

    invoke-interface {v12}, LX/0wbQ;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0tZz;->A01:LX/0wbQ;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/0wbQ;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_16

    :cond_33
    iget-object v11, v6, LX/0Wv6;->A0C:LX/04nw;

    iget-object v8, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v12}, LX/0wbQ;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-direct {v6, v1}, LX/0Wv6;->A0A(LX/02gl;)Z

    move-result v0

    new-instance v9, LX/0X12;

    invoke-direct {v9, v11, v8, v1, v0}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/02gl;Z)V

    invoke-interface {v15}, LX/0Xjv;->DQE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    iput-object v0, v9, LX/0X12;->A0I:Ljava/lang/String;

    invoke-interface {v12}, LX/0wbQ;->Dym()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v12}, LX/0wbQ;->Dym()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_17
    iput-object v0, v9, LX/0X12;->A08:Ljava/lang/Float;

    iget-object v0, v6, LX/0Wv6;->A0t:LX/0X0h;

    invoke-virtual {v6, v0, v9}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_16

    :cond_34
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_17

    :cond_35
    invoke-static {v1}, LX/0a7h;->A05(LX/0DjV;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v1}, LX/0a7h;->A04(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tZz;

    goto/16 :goto_15

    :cond_36
    move-object v0, v3

    goto/16 :goto_14

    :cond_37
    iget-object v10, v6, LX/0Wv6;->A0C:LX/04nw;

    iget-object v9, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v7}, LX/0wbP;->DsM()LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_4e

    invoke-direct {v6, v8}, LX/0Wv6;->A0A(LX/02gl;)Z

    move-result v7

    new-instance v1, LX/0X12;

    invoke-direct {v1, v10, v9, v8, v7}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/02gl;Z)V

    invoke-interface/range {v19 .. v19}, LX/0Xjo;->D2s()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LX/0X12;->A0G:Ljava/lang/String;

    if-eqz v11, :cond_39

    iget-object v7, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v7, :cond_4d

    invoke-static {v7}, LX/03Qf;->A00(LX/0aqo;)LX/0p1m;

    move-result-object v7

    if-eqz v7, :cond_4c

    iget-object v7, v7, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v7}, LX/0dkV;->Dca()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v7, LX/0dhY;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0dhY;->Def()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v7, 0x3e8

    if-gt v8, v7, :cond_38

    :goto_18
    iput-object v9, v1, LX/0X12;->A0F:Ljava/lang/String;

    iget-object v7, v6, LX/0Wv6;->A0t:LX/0X0h;

    invoke-virtual {v6, v7, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_38
    const-string v9, ""

    goto :goto_18

    :cond_39
    sget-object v7, LX/03Qf;->A00:LX/03Qf;

    invoke-virtual {v7, v0, v12}, LX/03Qf;->A03(LX/0DjV;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v7, 0x3e8

    if-gt v8, v7, :cond_3a

    goto :goto_18

    :cond_3a
    const-string v9, ""

    goto :goto_18

    :cond_3b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, LX/0Xjo;->CcL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137e7e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4f

    new-instance v1, LX/0YGB;

    invoke-direct {v1, v0, v8, v7}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Wv6;->A0Y:LX/0Sxw;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_3c
    invoke-virtual {v6, v13, v15}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_3d
    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_50

    sget-object v0, LX/05mQ;->A1B:LX/05mQ;

    invoke-static {v0, v1}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    invoke-static {v0}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, LX/0dkV;->Dca()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_11

    :cond_3e
    move-object/from16 v16, v3

    goto/16 :goto_11

    :cond_3f
    move-object v0, v3

    goto/16 :goto_10

    :cond_40
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137e7e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_ae

    new-instance v0, LX/0YGB;

    invoke-direct {v0, v1, v10, v9}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_41
    invoke-virtual {v6, v7, v3}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_42
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    if-eqz v10, :cond_53

    iget-object v11, v10, LX/0tZz;->A01:LX/0wbQ;

    if-eqz v11, :cond_ad

    iget-object v10, v6, LX/0Wv6;->A0C:LX/04nw;

    iget-object v9, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v11}, LX/0wbQ;->DsM()LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_ac

    invoke-direct {v6, v8}, LX/0Wv6;->A0A(LX/02gl;)Z

    move-result v0

    new-instance v1, LX/0X12;

    invoke-direct {v1, v10, v9, v8, v0}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/02gl;Z)V

    invoke-interface {v15}, LX/0Xjv;->DQE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ab

    iput-object v0, v1, LX/0X12;->A0I:Ljava/lang/String;

    invoke-interface {v11}, LX/0wbQ;->Dym()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-interface {v11}, LX/0wbQ;->Dym()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    :goto_19
    iput-object v0, v1, LX/0X12;->A08:Ljava/lang/Float;

    iget-object v0, v6, LX/0Wv6;->A0t:LX/0X0h;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_53
    invoke-interface {v15}, LX/0Xjv;->CcL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137e7e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    new-instance v1, LX/0YGB;

    invoke-direct {v1, v0, v8, v7}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Wv6;->A0Y:LX/0Sxw;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_54
    :goto_1a
    const/4 v7, 0x1

    :cond_55
    iget-object v8, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v8, :cond_57

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0m()Ljava/util/List;

    move-result-object v0

    :goto_1b
    const/16 v18, 0xa

    if-eqz v0, :cond_5b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-nez v0, :cond_56

    sget-object v9, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137e7e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YGB;

    invoke-direct {v1, v8, v9, v0}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1c
    const v0, 0x7f137662

    invoke-direct {v6, v1, v0, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    iget-object v0, v6, LX/0Wv6;->A04:LX/07AL;

    invoke-virtual {v6, v0, v3}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, -0x8c91090

    const-string v10, "itas-android"

    invoke-interface {v0, v11, v10}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v11, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0dM8;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_56
    move-object v1, v3

    goto :goto_1c

    :cond_57
    move-object v0, v3

    goto :goto_1b

    :cond_58
    invoke-virtual {v6, v7, v3}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_59
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_19

    :cond_5a
    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    if-eq v1, v4, :cond_5d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5d

    :goto_1e
    new-instance v1, LX/0nUT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0nUT;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v9, v1, LX/0nUT;->A02:Ljava/util/List;

    iput v7, v1, LX/0nUT;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Wv6;->A0g:LX/0k6Q;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_5b
    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_5c

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0A:LX/0QSM;

    :goto_1f
    const/4 v11, 0x3

    if-eqz v0, :cond_5e

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0A:LX/0QSM;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    iget-object v12, v1, Lcom/instagram/model/reels/ReelItem;->A0A:LX/0QSM;

    sget-object v9, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v13, v6, LX/0Wv6;->A02:Landroid/content/Context;

    const v10, 0x7f1379a6

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v12, LX/0QSM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v13, v0, v10}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0YGB;

    invoke-direct {v10, v1, v9, v0}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    const v9, 0x7f137666

    const/4 v0, -0x1

    invoke-direct {v6, v10, v9, v0, v4}, LX/0Wv6;->A00(LX/0YGB;IIZ)I

    invoke-virtual {v12}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v12, :cond_5f

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02gl;

    iget-object v9, v6, LX/0Wv6;->A16:Ljava/util/Set;

    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v9, LX/0iyt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0iyt;->A00:LX/02gl;

    iput-boolean v0, v9, LX/0iyt;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Wv6;->A0Z:LX/0H0L;

    invoke-virtual {v6, v0, v9}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_5c
    move-object v0, v3

    goto :goto_1f

    :cond_5d
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A63:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v7

    goto/16 :goto_1e

    :cond_5e
    const/4 v8, 0x1

    goto :goto_21

    :cond_5f
    iget-object v12, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v6, LX/0Wv6;->A1N:Ljava/lang/String;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    invoke-static {v2}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scg;

    move-result-object v13

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_aa

    iget-object v9, v6, LX/0Wv6;->A0y:Ljava/lang/String;

    if-eqz v9, :cond_a9

    iget-object v0, v13, LX/0Scg;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v13, LX/0Scg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "jcs_view_requests"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0xb61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10, v9}, LX/0293;->A1E(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    iput-object v12, v6, LX/0Wv6;->A1N:Ljava/lang/String;

    :cond_61
    :goto_21
    iget-object v12, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v12, :cond_65

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0p()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    iget-boolean v0, v6, LX/0Wv6;->A1G:Z

    if-nez v0, :cond_65

    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_63

    sget-object v10, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v1, v6, LX/0Wv6;->A02:Landroid/content/Context;

    const v0, 0x7f137e7e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    new-instance v1, LX/0YGB;

    invoke-direct {v1, v0, v10, v9}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_22
    const v0, 0x7f13880f

    invoke-direct {v6, v1, v0, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0p()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_62

    iget-object v1, v6, LX/0Wv6;->A0T:LX/0fZP;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iput-object v0, v1, LX/0fZP;->A02:LX/06oj;

    :cond_62
    iget-object v0, v6, LX/0Wv6;->A0T:LX/0fZP;

    invoke-virtual {v6, v0, v7}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_23

    :cond_63
    const/4 v1, 0x0

    goto :goto_22

    :cond_64
    const/4 v7, 0x0

    :cond_65
    iget-boolean v10, v6, LX/0Wv6;->A1G:Z

    if-eqz v10, :cond_7b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v0, v6, LX/0Wv6;->A19:Z

    if-eqz v0, :cond_66

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    :cond_66
    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_69

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0l:Ljava/util/List;

    if-eqz v1, :cond_69

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_69

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_67
    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0C9F;

    iget-object v12, v13, LX/0C9F;->A01:LX/02gl;

    invoke-virtual {v12}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_68

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_68
    iget-object v14, v12, LX/02gl;->A08:LX/02fj;

    iget-object v0, v14, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v0

    iget-object v14, v13, LX/0C9F;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/0C9F;->A02:Ljava/lang/String;

    iget v13, v13, LX/0C9F;->A00:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0ovk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0ovk;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/0ovk;->A01:Ljava/lang/String;

    iput-object v15, v13, LX/0ovk;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0leC;

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v19

    move-object/from16 v19, v0

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v24}, LX/0leC;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;LX/0rAd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_69
    iget-boolean v0, v6, LX/0Wv6;->A1F:Z

    if-eqz v0, :cond_6c

    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0p()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6a
    :goto_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v14

    if-eqz v14, :cond_6a

    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_6b

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_6b
    iget-object v0, v14, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v1, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v22, LX/0ovl;->A00:LX/0ovl;

    new-instance v0, LX/0leC;

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v24}, LX/0leC;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;LX/0rAd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_6c
    iget-object v15, v6, LX/0Wv6;->A12:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6d
    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0saA;

    check-cast v12, LX/0BqD;

    iget-object v1, v12, LX/0BqD;->A04:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v1, v12, LX/0BqD;->A00:LX/0hJP;

    sget-object v0, LX/0hJP;->A03:LX/0hJP;

    if-eq v1, v0, :cond_6d

    iget-object v14, v12, LX/0BqD;->A03:LX/02gl;

    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_6e

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_6e
    iget-object v0, v14, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v1, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v22, LX/0ovm;->A00:LX/0ovm;

    new-instance v0, LX/0leC;

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v24}, LX/0leC;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;LX/0rAd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_6f
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_70
    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0saA;

    check-cast v0, LX/0BqD;

    iget-object v1, v0, LX/0BqD;->A02:LX/07O9;

    if-eqz v1, :cond_70

    iget-object v15, v0, LX/0BqD;->A03:LX/02gl;

    invoke-virtual {v15}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_71

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_71
    iget-object v0, v15, LX/02gl;->A08:LX/02fj;

    iget-object v13, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v12, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, LX/07O9;->A00:Ljava/lang/String;

    new-instance v1, LX/0ovj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ovj;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0leC;

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    invoke-direct/range {v19 .. v24}, LX/0leC;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;LX/0rAd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_72
    iget-boolean v0, v6, LX/0Wv6;->A1A:Z

    if-eqz v0, :cond_73

    invoke-static {v9}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leC;

    iget-object v0, v0, LX/0leC;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_73
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_29

    :cond_74
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_29
    iput-object v0, v6, LX/0Wv6;->A17:Ljava/util/Set;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7b

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_79

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_77

    iget-object v3, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A9Y:Ljava/util/List;

    invoke-static {v0}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v3, LX/06ot;->A9f:Ljava/util/List;

    invoke-static {v0}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v3, LX/06ot;->A9m:Ljava/util/List;

    invoke-static {v0}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v3, LX/06ot;->A9h:Ljava/util/List;

    if-eqz v0, :cond_76

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    :cond_75
    :goto_2a
    const v0, 0x7f1388ff

    const/4 v12, 0x0

    invoke-direct {v6, v12, v0, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81121900066664L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, v6, LX/0Wv6;->A06:LX/07AL;

    invoke-virtual {v6, v0, v12}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Wv6;->A0q:LX/0fYP;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_2b

    :cond_76
    iget-object v0, v3, LX/06ot;->A9d:Ljava/util/List;

    if-eqz v0, :cond_77

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    if-eqz v0, :cond_77

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->DAz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    goto :goto_2a

    :cond_77
    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_79

    goto :goto_2a

    :cond_78
    iget-object v0, v6, LX/0Wv6;->A05:LX/07AL;

    invoke-virtual {v6, v0, v12}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jc6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jc6;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Wv6;->A0r:LX/0fYn;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_2c

    :cond_79
    iget-object v1, v6, LX/0Wv6;->A05:LX/07AL;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jc6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jc6;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Wv6;->A0r:LX/0fYn;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_2d

    :cond_7a
    const/4 v7, 0x0

    :cond_7b
    iget-object v0, v6, LX/0Wv6;->A17:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v3, v6, LX/0Wv6;->A12:Ljava/util/List;

    const/16 v1, 0x3a

    new-instance v0, LX/0qpr;

    invoke-direct {v0, v6, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_7c
    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_81

    if-nez v10, :cond_81

    iget-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A0l:Ljava/util/List;

    if-eqz v9, :cond_81

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_81

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v6, LX/0Wv6;->A1O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-static {v2}, LX/0E7E;->A0H(LX/07Dc;)LX/02kA;

    move-result-object v10

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    const-string v3, "ig_story_reply_action"

    invoke-interface {v10, v3}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v11

    const/16 v3, 0x3ae

    new-instance v10, LX/06ua;

    invoke-direct {v10, v11, v3}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-static {v10, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    sget-object v1, LX/0hRP;->A04:LX/0hRP;

    const-string v0, "event"

    invoke-virtual {v10, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_7d
    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iput-object v0, v6, LX/0Wv6;->A1O:Ljava/lang/String;

    :cond_7e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x4

    if-le v0, v10, :cond_7f

    sget-object v11, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137e7e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    new-instance v1, LX/0YGB;

    invoke-direct {v1, v0, v11, v3}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2e
    const v0, 0x7f1376fd

    invoke-direct {v6, v1, v0, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v9, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Wv6;->A0w:LX/0fYy;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_2f

    :cond_7f
    const/4 v1, 0x0

    goto :goto_2e

    :cond_80
    iget-object v1, v6, LX/0Wv6;->A04:LX/07AL;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_81
    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_a7

    iget-object v0, v6, LX/0Wv6;->A10:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_82

    iget-object v0, v6, LX/0Wv6;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/reels/ReelItem;->A00:I

    if-gtz v0, :cond_82

    iget-object v3, v6, LX/0Wv6;->A0E:LX/05nx;

    if-eqz v3, :cond_a4

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_a3

    iget-object v0, v6, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-static {v0, v2, v1, v3}, LX/0Dlv;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_a7

    :cond_82
    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_a2

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-boolean v1, v6, LX/0Wv6;->A1G:Z

    const/4 v9, 0x0

    if-nez v1, :cond_85

    iget-object v0, v6, LX/0Wv6;->A0C:LX/04nw;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, LX/04nw;->A1D()Z

    move-result v0

    if-ne v0, v4, :cond_85

    iget-object v0, v6, LX/0Wv6;->A12:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_83
    :goto_30
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0saA;

    check-cast v2, LX/0BqD;

    iget-object v1, v2, LX/0BqD;->A04:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    iget-object v0, v2, LX/0BqD;->A02:LX/07O9;

    if-eqz v0, :cond_83

    :cond_84
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_85
    iget-boolean v0, v6, LX/0Wv6;->A1I:Z

    if-eqz v0, :cond_94

    if-eqz v3, :cond_87

    iget-object v2, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A9h:Ljava/util/List;

    if-eqz v0, :cond_87

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_87

    iget-object v0, v2, LX/06ot;->A9h:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XjM;

    invoke-interface {v0}, LX/0XjM;->D4K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_87

    const v0, 0x7f137671

    invoke-direct {v6, v9, v0, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    iget-object v0, v2, LX/06ot;->A9h:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XjM;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    invoke-interface {v13}, LX/0XjM;->D4K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02gl;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/0XjM;->Bmm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07O9;

    invoke-direct {v0, v2}, LX/07O9;-><init>(Ljava/lang/String;)V

    new-instance v14, LX/0BqD;

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v5

    move-object v15, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v24}, LX/0BqD;-><init>(LX/0hJP;LX/0itW;LX/07O9;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_86
    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-direct {v6, v0, v4, v5, v4}, LX/0Wv6;->A07(Ljava/util/List;ZZZ)V

    :cond_87
    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A04()I

    move-result v0

    if-eqz v0, :cond_8a

    iget-boolean v0, v6, LX/0Wv6;->A1E:Z

    if-nez v0, :cond_89

    iget-object v0, v6, LX/0Wv6;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_89

    const v0, 0x7f13766f

    if-eqz v1, :cond_88

    const v0, 0x7f137670

    :cond_88
    invoke-direct {v6, v9, v0, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    :cond_89
    :goto_32
    iget-object v1, v6, LX/0Wv6;->A10:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8b

    iget-object v0, v6, LX/0Wv6;->A04:LX/07AL;

    invoke-virtual {v6, v0, v9}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iGi;

    iget-object v2, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0X12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0X12;->A0N:Z

    iget-object v0, v10, LX/0iGi;->A01:LX/04nw;

    iput-object v0, v1, LX/0X12;->A02:LX/04nw;

    iput-object v2, v1, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0X12;->A0B:Ljava/lang/Integer;

    iput-object v10, v1, LX/0X12;->A01:LX/0iGi;

    iput-object v9, v1, LX/0X12;->A06:LX/02gl;

    iput-boolean v5, v1, LX/0X12;->A0O:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Wv6;->A0t:LX/0X0h;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_33

    :cond_8a
    if-eqz v3, :cond_89

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5C:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0x7f13766d

    invoke-direct {v6, v9, v0, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    goto :goto_32

    :cond_8b
    if-eqz v3, :cond_9d

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_9b

    instance-of v0, v3, LX/02fx;

    const-string v2, "itas-android"

    const v1, -0x10372142

    if-eqz v0, :cond_9a

    invoke-interface {v3, v1, v2}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    :cond_8c
    :goto_34
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00e5;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Z

    move-result v0

    if-ne v0, v4, :cond_9d

    iget-object v1, v6, LX/0Wv6;->A12:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8d

    iget-object v0, v6, LX/0Wv6;->A04:LX/07AL;

    invoke-virtual {v6, v0, v9}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-direct {v6, v1, v5, v5, v4}, LX/0Wv6;->A07(Ljava/util/List;ZZZ)V

    :cond_8d
    iget-object v0, v6, LX/0Wv6;->A0Q:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_8e

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    new-instance v1, LX/0ovo;

    invoke-direct {v1, v0, v6}, LX/0ovo;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0Wv6;)V

    iget-object v0, v6, LX/0Wv6;->A0u:LX/0fYQ;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_8e
    iget-object v0, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_93

    iget-object v10, v6, LX/0Wv6;->A11:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v14

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/reels/ReelItem;->A00:I

    if-lez v0, :cond_8f

    iget-object v0, v6, LX/0Wv6;->A0Q:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_90

    :cond_8f
    const/4 v13, 0x0

    :cond_90
    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A04()I

    move-result v1

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v2, Lcom/instagram/model/reels/ReelItem;->A00:I

    sub-int/2addr v1, v0

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    cmpl-double v2, v11, v0

    if-lez v2, :cond_91

    iget-object v1, v6, LX/0Wv6;->A0Q:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->EA9()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_92

    :cond_91
    const/4 v0, 0x0

    :cond_92
    if-eqz v14, :cond_96

    if-nez v13, :cond_96

    if-nez v0, :cond_96

    invoke-direct {v6, v7, v4}, LX/0Wv6;->A09(ZZ)V

    :cond_93
    :goto_35
    invoke-direct {v6, v4}, LX/0Wv6;->A08(Z)V

    :cond_94
    :goto_36
    iget-object v1, v6, LX/0Wv6;->A0Q:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-ne v0, v4, :cond_95

    iget-object v0, v6, LX/0Wv6;->A0R:LX/07Bz;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :goto_37
    iget-object v0, v6, LX/0Wv6;->A04:LX/07AL;

    invoke-virtual {v6, v0, v9}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_95
    invoke-direct {v6}, LX/0Wv6;->A01()V

    goto :goto_37

    :cond_96
    const v11, 0x7f137652

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0YGB;

    invoke-direct {v0, v2, v3, v1}, LX/0YGB;-><init>(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v6, v0, v11, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    iget-object v0, v6, LX/0Wv6;->A04:LX/07AL;

    invoke-virtual {v6, v0, v9}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-direct {v6, v10, v5, v5, v4}, LX/0Wv6;->A07(Ljava/util/List;ZZZ)V

    iget-object v0, v6, LX/0Wv6;->A0Q:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_97

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    new-instance v1, LX/0ovn;

    invoke-direct {v1, v0, v6}, LX/0ovn;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0Wv6;)V

    iget-object v0, v6, LX/0Wv6;->A0u:LX/0fYQ;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_97
    invoke-direct {v6, v7, v5}, LX/0Wv6;->A09(ZZ)V

    if-eqz v13, :cond_99

    iget-object v0, v6, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110262

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget v1, v0, Lcom/instagram/model/reels/ReelItem;->A00:I

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/reels/ReelItem;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0Wv6;->A0O:LX/0BYX;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/0eTo;->A00:LX/0ngF;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v5

    iget-object v0, v6, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0Wv6;->A07:LX/0C6e;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "reel_viewer_dashboard_fb_anon_viewers_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v3}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "target_user_id"

    invoke-interface {v2, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_98

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2ba

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_98
    invoke-static {v2, v1}, LX/0D4F;->A1K(LX/01AY;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_99
    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_93

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0R:Ljava/lang/Boolean;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_93

    iget-object v0, v6, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137672

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0Wv6;->A0O:LX/0BYX;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_9a
    instance-of v0, v3, LX/0vBd;

    if-eqz v0, :cond_9c

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v3}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v3, v0

    :cond_9b
    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_34

    :cond_9c
    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-nez v3, :cond_8c

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9d
    iget-object v0, v6, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810139000004a9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9e

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_9f

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9f

    :cond_9e
    iget-object v0, v6, LX/0Wv6;->A04:LX/07AL;

    invoke-virtual {v6, v0, v9}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Wv6;->A12:Ljava/util/List;

    invoke-direct {v6, v0, v5, v5, v4}, LX/0Wv6;->A07(Ljava/util/List;ZZZ)V

    invoke-direct {v6, v4}, LX/0Wv6;->A08(Z)V

    goto/16 :goto_36

    :cond_9f
    iget-object v0, v6, LX/0Wv6;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v0, v6, LX/0Wv6;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a0

    invoke-direct {v6, v5}, LX/0Wv6;->A08(Z)V

    goto/16 :goto_36

    :cond_a0
    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_94

    iget-object v0, v6, LX/0Wv6;->A04:LX/07AL;

    invoke-virtual {v6, v0, v9}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    iget-object v3, v6, LX/0Wv6;->A0C:LX/04nw;

    iget-object v2, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v6, v5}, LX/0Wv6;->A0A(LX/02gl;)Z

    move-result v0

    new-instance v1, LX/0X12;

    invoke-direct {v1, v3, v2, v5, v0}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/02gl;Z)V

    iget-object v0, v6, LX/0Wv6;->A0t:LX/0X0h;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_38

    :cond_a1
    iget-object v0, v6, LX/0Wv6;->A0Q:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_94

    invoke-static {v6}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    new-instance v1, LX/0ovo;

    invoke-direct {v1, v0, v6}, LX/0ovo;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0Wv6;)V

    iget-object v0, v6, LX/0Wv6;->A0u:LX/0fYQ;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_a2
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a6

    const v0, 0x7f13766d

    invoke-direct {v6, v9, v0, v7}, LX/0Wv6;->A02(LX/0YGB;IZ)V

    iget-object v0, v6, LX/0Wv6;->A04:LX/07AL;

    invoke-virtual {v6, v0, v9}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-direct {v6, v10, v5, v5, v4}, LX/0Wv6;->A07(Ljava/util/List;ZZZ)V

    :cond_a6
    iget-object v0, v6, LX/0Wv6;->A04:LX/07AL;

    invoke-virtual {v6, v0, v9}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_a7
    :goto_39
    invoke-virtual {v6}, LX/06Og;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_a8

    const/4 v8, 0x0

    :cond_a8
    iput-boolean v8, v6, LX/0Wv6;->A18:Z

    iget-object v1, v6, LX/0Wv6;->A04:LX/07AL;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/07B4;->A0r()V

    return-void

    :cond_a9
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ad
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b0
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final GF3(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Wv6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0Wv6;->A05(LX/0Wv6;Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, LX/0Wv6;->A0x:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Wv6;->A1D:Z

    iget-object v0, p0, LX/0Wv6;->A15:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Wv6;->A14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0Wv6;->A0t:LX/0X0h;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0X0h;->A00:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Wv6;->A13()V

    return-void
.end method

.method public final GFL(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0, p1}, LX/0Wv6;->A04(LX/0Wv6;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/0Wv6;->A03(LX/0Wv6;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Wv6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0Wv6;->A05(LX/0Wv6;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Wv6;->A0x:Ljava/lang/String;

    iget-object v0, p0, LX/0Wv6;->A15:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Wv6;->A14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0Wv6;->A0t:LX/0X0h;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0X0h;->A00:Ljava/lang/String;

    iput-boolean v2, p0, LX/0Wv6;->A1D:Z

    goto :goto_0
.end method
