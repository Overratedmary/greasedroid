.class public final LX/0YVJ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0sAY;
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScanScreenFragment"


# instance fields
.field public A00:LX/0fCh;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:LX/02wZ;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-class v0, LX/06p1;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xf3

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0xf4

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0xf5

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YVJ;->A06:LX/0VUU;

    const/16 v0, 0xe

    new-instance v4, LX/0BT9;

    invoke-direct {v4, p0, v0}, LX/0BT9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0gvW;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x94

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YVJ;->A09:LX/0VUU;

    const/16 v0, 0x19

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18c

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Y5C;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x95

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YVJ;->A07:LX/0VUU;

    const-string v0, "ScanScreenFragment"

    iput-object v0, p0, LX/0YVJ;->A08:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0YVJ;)LX/0gvW;
    .locals 0

    iget-object p0, p0, LX/0YVJ;->A09:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gvW;

    return-object p0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    new-instance v4, LX/0YVJ;

    invoke-direct {v4}, LX/0YVJ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A30:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x195

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v2

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v5, v1, LX/0DJs;->A1j:Z

    iput-boolean v5, v1, LX/0DJs;->A1q:Z

    const v0, 0x3f5c28f6    # 0.86f

    iput v0, v1, LX/0DJs;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A03:F

    iput-boolean v2, v1, LX/0DJs;->A0u:Z

    iput-object v4, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {p0, v4, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method

.method public static final A02(LX/0YVJ;)V
    .locals 3

    iget-object p0, p0, LX/0YVJ;->A00:LX/0fCh;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0fCh;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fCh;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0fCh;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fCh;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    :try_start_0
    iget-object v0, p0, LX/0fCh;->A01:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final F8y()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0YVJ;->A04:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    :cond_0
    iput-object v2, v3, LX/0YVJ;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_3

    const/16 v0, 0xa1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0kch;->A00:LX/0kch;

    const-class v0, LX/0a3J;

    invoke-virtual {v11, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0a3J;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :cond_1
    iget-object v5, v12, LX/0a3J;->A00:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qln;

    instance-of v0, v4, LX/0hGm;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0hGl;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0hGl;

    iget-wide v0, v0, LX/0hGl;->A00:J

    sub-long v15, v6, v0

    const-wide/16 v13, 0x7530

    cmp-long v0, v15, v13

    if-ltz v0, :cond_4

    :cond_2
    new-instance v0, LX/0hGl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/0hGl;->A00:J

    invoke-static {v4, v0, v5}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-class v4, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x44a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v10, v1, v11, v4, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    iput-boolean v9, v0, LX/08KJ;->A0K:Z

    iput-boolean v8, v0, LX/08KJ;->A0H:Z

    iput-boolean v9, v0, LX/08KJ;->A09:Z

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v10}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v0, LX/0hGm;->A00:LX/0hGm;

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v1, "Failed to launch second screen"

    const-string v0, "CastingLauncherPluginImpl"

    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    const-string v1, "ScanScreenFragment"

    const-string v0, "Unable to open second screen because the activity was released"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v6, v3, LX/0YVJ;->A01:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v0, v3, LX/0YVJ;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_5

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, v3, LX/0YVJ;->A02:Ljava/lang/String;

    sget-object v8, LX/0gh4;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v9, LX/0D4T;

    invoke-direct {v9, v3, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, LX/0jtq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iput-object v2, v3, LX/0YVJ;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0YVJ;->A03:Ljava/lang/ref/WeakReference;

    iput-object v2, v3, LX/0YVJ;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0YVJ;->A05:LX/02wZ;

    return-void

    :cond_6
    iget-object v0, v3, LX/0YVJ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06p1;

    iget-object v0, v4, LX/06p1;->A05:LX/0UAB;

    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0hFx;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_7
    iget-object v1, v3, LX/0YVJ;->A05:LX/02wZ;

    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    if-eq v1, v0, :cond_8

    invoke-static {v3}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0hFi;->A00:LX/0hFi;

    invoke-virtual {v1, v0}, LX/0gvW;->A1A(LX/0pOn;)V

    :cond_8
    iput-object v2, v3, LX/0YVJ;->A05:LX/02wZ;

    return-void
.end method

.method public final F91()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0M:LX/02wZ;

    :goto_0
    iput-object v0, p0, LX/0YVJ;->A05:LX/02wZ;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YVJ;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x725ddf3c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0YVJ;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06p1;

    iget-object v0, v1, LX/06p1;->A05:LX/0UAB;

    invoke-interface {v0}, LX/0UAB;->H2E()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/06p1;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06p1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06p1;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v2, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {p0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06p1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0gvW;->A05:LX/06p1;

    iget-object v0, v1, LX/0gvW;->A08:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A0O()V

    invoke-static {p0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0gvW;->A07:LX/07oq;

    invoke-virtual {v0, v1}, LX/07oq;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0ArZ;->A02:LX/0ArZ;

    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/0sPk;

    invoke-direct {v0, v2, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0ArZ;->A02:LX/0ArZ;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0gvW;->A09(LX/0gvW;Z)V

    :cond_0
    const v0, -0x28639b33    # -3.439135E14f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    sget-object v2, LX/0ArZ;->A03:LX/0ArZ;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x63ac2d62

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0omp;

    invoke-direct {v0, p0, v2, v1}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A30:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x195

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811244001266feL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/1Nmi;

    invoke-direct {v1, p0, v3, v0, v4}, LX/1Nmi;-><init>(Ljava/lang/Object;IZZ)V

    const v0, -0x7988ba87

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v3, v3}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x18196b3f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x500afba0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/0YVJ;->A02(LX/0YVJ;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YVJ;->A00:LX/0fCh;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x4379316f    # 249.1931f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
