.class public final LX/0mMx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0Gpm;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public final A01:LX/0sAB;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0ksw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "live_viewer_picture_in_picture_should_show_opt_in_dialog"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0mMx;->A04:LX/0Gpm;

    return-void
.end method

.method public constructor <init>(LX/0sAB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mMx;->A01:LX/0sAB;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mMx;->A02:Ljava/util/Set;

    new-instance v0, LX/0ksw;

    invoke-direct {v0, p0}, LX/0ksw;-><init>(LX/0mMx;)V

    iput-object v0, p0, LX/0mMx;->A03:LX/0ksw;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0mMx;Z)V
    .locals 13

    iget-object v9, p2, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v9}, LX/0sAB;->Bzl()LX/07An;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    invoke-interface {v9}, LX/0sAB;->CGp()LX/0Mar;

    move-result-object v6

    invoke-static {v10}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v9}, LX/0sAB;->D6A()LX/07qZ;

    move-result-object v4

    invoke-interface {v9}, LX/0sAB;->DnI()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, LX/0sAB;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p2, LX/0mMx;->A03:LX/0ksw;

    new-instance v0, LX/0Vc6;

    invoke-direct {v0, v10, v7, p1, p2}, LX/0Vc6;-><init>(Landroid/content/Context;LX/037a;LX/05nx;LX/0mMx;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v12, LX/0mSk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0mSk;->A00:Landroid/app/Activity;

    iput-object v11, v12, LX/0mSk;->A03:Landroidx/fragment/app/Fragment;

    iput-object v6, v12, LX/0mSk;->A08:LX/0Mar;

    iput-object v5, v12, LX/0mSk;->A02:Landroid/content/res/Resources;

    iput-object p1, v12, LX/0mSk;->A0A:LX/05nx;

    iput-object p0, v12, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v12, LX/0mSk;->A0B:LX/07qZ;

    iput-object v3, v12, LX/0mSk;->A0G:Ljava/lang/String;

    iput-object v2, v12, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0mSk;->A0C:LX/0ksw;

    iput-object v0, v12, LX/0mSk;->A0D:LX/0Vc6;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    iput-object v0, v12, LX/0mSk;->A04:LX/00gi;

    invoke-static {v11}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    iput-object v0, v12, LX/0mSk;->A05:Landroidx/loader/app/LoaderManager;

    const v0, 0x7f138225

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0mSk;->A0H:Ljava/lang/String;

    const v0, 0x7f13238b

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0mSk;->A0E:Ljava/lang/String;

    const v0, 0x7f13739c

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0mSk;->A0I:Ljava/lang/String;

    sget-object v0, LX/0eRz;->A00:LX/0ofv;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v12, LX/0mSk;->A0F:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0WCz;

    invoke-direct {v0, v12, v1}, LX/0WCz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0mSk;->A01:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v1, 0x2

    new-instance v0, LX/0nmU;

    invoke-direct {v0, v12, v1}, LX/0nmU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0mSk;->A06:LX/0nmU;

    sget-object v0, LX/03mu;->A08:Ljava/util/concurrent/Executor;

    invoke-static {v2}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/05nx;->A0R:Z

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    if-eqz p3, :cond_2

    iget-object v1, v12, LX/0mSk;->A01:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v0, LX/0mSk;->A0J:Landroid/content/DialogInterface;

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-static {v12}, LX/0mSk;->A02(LX/0mSk;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v12, LX/0mSk;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A04:LX/02fm;

    if-ne v1, v0, :cond_3

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v1, v12, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AWD;->A00:LX/0AWD;

    invoke-static {v3, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v0, v4, LX/06x3;->A0D:Ljava/lang/String;

    const-string/jumbo v1, "user_id"

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x584

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelOptionsDialog"

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const/16 v0, 0x10

    new-instance v3, LX/0DZ7;

    invoke-direct {v3, v0, v10, v2, v12}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v12, LX/0mSk;->A00:Landroid/app/Activity;

    iget-object v1, v12, LX/0mSk;->A05:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v3, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v2, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :goto_1
    invoke-interface {v9}, LX/0sAB;->Fvv()V

    return-void

    :cond_3
    invoke-static {v10, v12}, LX/0mSk;->A01(Landroid/content/Context;LX/0mSk;)V

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;LX/0mMx;Z)V
    .locals 9

    move-object v7, p1

    iget-object v0, p1, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v0}, LX/0sAB;->Bzl()LX/07An;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v0}, LX/0sAB;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v6, :cond_0

    iget-object v1, p1, LX/0mMx;->A02:Ljava/util/Set;

    invoke-virtual {v6}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    move p1, p2

    if-eqz p2, :cond_1

    invoke-static {v5, v0}, LX/0WB4;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    :goto_0
    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/02eH;

    invoke-direct {v0, v8, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const/4 p0, 0x2

    new-instance v3, LX/0HN7;

    invoke-direct/range {v3 .. v10}, LX/0HN7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v0, v2}, LX/02eH;->schedule(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v0}, LX/0WB4;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v0}, LX/0sAB;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-interface {v0}, LX/0sAB;->Baw()LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/0mMx;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0mMx;Z)V

    :cond_0
    return-void
.end method
