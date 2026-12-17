.class public final LX/0npy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0npy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0npy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0npy;->A00:LX/0npy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {v6, p3, p4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v4, LX/0kja;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lHe;

    if-nez v3, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iput-boolean v2, v3, LX/0lHe;->A06:Z

    new-instance v0, LX/0T2Q;

    invoke-direct {v0, v2, p2, v3, p3}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0mir;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0mir;->A01:LX/0lHe;

    iput-object v0, v5, LX/0mir;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0mir;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0mir;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oyE;

    invoke-direct {v0, v5}, LX/0oyE;-><init>(LX/0mir;)V

    iput-object v0, v5, LX/0mir;->A02:Ljava/lang/Runnable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v5}, LX/00lb;->A06(LX/000D;)V

    :try_start_0
    sget-object v7, LX/0DiG;->A00:LX/0DiG;

    sget-object v1, LX/03Yl;->A16:LX/03Yl;

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, p3, v1, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v7

    iget-object v0, v3, LX/0lHe;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0DiI;->A0D(Ljava/lang/String;)V

    iget-object v1, v7, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x274

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/0DiI;->A02()V

    invoke-virtual {v7, v6}, LX/0DiI;->A0F(Z)V

    iput-object v5, v7, LX/0DiI;->A00:LX/0PZI;

    new-instance v0, LX/0OGP;

    invoke-direct {v0, v5}, LX/0OGP;-><init>(LX/0mir;)V

    iput-object v0, v7, LX/0DiI;->A01:LX/0PWE;

    invoke-virtual {v7}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {p4, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p4, LX/0DJs;->A02:F

    iput-boolean v2, p4, LX/0DJs;->A1U:Z

    iput-boolean v2, p4, LX/0DJs;->A1r:Z

    invoke-static {p2, v1, p4}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to build the invite share sheet"

    const-string v0, "MetaSubsInviteShareSheetBottomSheet"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0lHe;->A01(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void
.end method
