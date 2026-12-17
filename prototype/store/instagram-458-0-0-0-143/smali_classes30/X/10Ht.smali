.class public final LX/10Ht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewGroup;

.field public A05:LX/0CKz;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0GW9;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/view/View$OnLayoutChangeListener;

.field public volatile A0H:Z


# direct methods
.method public static final A00(LX/0seB;)V
    .locals 2

    instance-of v0, p0, LX/0r3W;

    if-eqz v0, :cond_0

    check-cast p0, LX/0r3W;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0r3W;->A00:LX/0XL1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XL1;->A00()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0r2S;

    invoke-direct {v0, p0}, LX/0r2S;-><init>(Ljava/io/File;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0seB;LX/10Ht;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-boolean v0, p1, LX/10Ht;->A0H:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/10Ht;->A00(LX/0seB;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0r3W;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0r3W;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0r3W;->A00:LX/0XL1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0XL1;->A00()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/10Ht;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p1, LX/10Ht;->A01:Landroid/os/Handler;

    new-instance v0, LX/11iF;

    invoke-direct {v0, p0, p1, v2, p2}, LX/11iF;-><init>(LX/0seB;LX/10Ht;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p1, LX/10Ht;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/10Ht;->A04(LX/10Ht;)V

    return-void
.end method

.method public static final A02(LX/10Ht;)V
    .locals 2

    iget-object v1, p0, LX/10Ht;->A0G:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10Ht;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/10Ht;->A0G:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static final A03(LX/10Ht;)V
    .locals 3

    iget-object v2, p0, LX/10Ht;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0rBs;->A00:LX/0rBs;

    sget-object v0, LX/0rBw;->A00:LX/0rBw;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0r27;

    invoke-direct {v0, p0}, LX/0r27;-><init>(LX/10Ht;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/10Ht;)V
    .locals 2

    iget-object v1, p0, LX/10Ht;->A08:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0r2R;

    invoke-direct {v0, p0}, LX/0r2R;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A05(LX/10Ht;)V
    .locals 11

    iget-boolean v0, p0, LX/10Ht;->A0H:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/10Ht;->A07:LX/0GW9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/10Ht;->A07:LX/0GW9;

    iget-object v2, p0, LX/10Ht;->A05:LX/0CKz;

    const/4 v1, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, LX/10Ht;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b08b5

    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iget-object v6, p0, LX/10Ht;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/10Ht;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0CIQ;

    invoke-direct {v4, v6, v0}, LX/0CIQ;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0CIQ;->A00:F

    const v0, 0x7fffffff

    iput v0, v4, LX/0CIQ;->A01:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v0, 0xd1

    new-instance v8, LX/0SX6;

    invoke-direct {v8, v0}, LX/0SX6;-><init>(I)V

    move-object v5, v3

    move v10, v9

    invoke-static/range {v2 .. v10}, LX/0CJy;->A02(Landroid/view/ViewStub;LX/0MMT;LX/0qLf;LX/0Pq9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0CKz;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0CKz;->HON(Z)V

    iput v1, v2, LX/0CKz;->A00:I

    iput-object v2, p0, LX/10Ht;->A05:LX/0CKz;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10Ht;->A0A:Z

    iget-boolean v0, p0, LX/10Ht;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/10Ht;->A0B:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->H3e()V

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/0CKz;->A0H()V

    new-instance v1, LX/10ua;

    invoke-direct {v1, v2}, LX/10ua;-><init>(LX/0CKz;)V

    iget-object v0, v2, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iput-boolean v1, p0, LX/10Ht;->A0B:Z

    const-string v0, ""

    invoke-virtual {v2, v3, v0}, LX/0CKz;->A0X(LX/0SUt;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A06(LX/10Ht;)V
    .locals 3

    iget-object v2, p0, LX/10Ht;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/10Ht;->A05(LX/10Ht;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/10Ht;->A02(LX/10Ht;)V

    const/16 v1, 0xe

    new-instance v0, LX/0T8B;

    invoke-direct {v0, p0, v1}, LX/0T8B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/10Ht;->A0G:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A07(Ljava/io/File;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0r23;

    invoke-direct {v0, p0}, LX/0r23;-><init>(Ljava/io/File;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    new-instance v0, LX/0atE;

    invoke-direct {v0, p1}, LX/0atE;-><init>(Ljava/lang/Integer;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-object v1, p0, LX/10Ht;->A05:LX/0CKz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0CKz;->A0Z(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fyb(Ljava/util/Map;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iput-boolean v0, p0, LX/10Ht;->A0F:Z

    iget-boolean v0, p0, LX/10Ht;->A0H:Z

    if-nez v0, :cond_1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04SK;->A05:LX/04SK;

    const/4 v2, 0x1

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/10Ht;->A0D:Z

    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, LX/10Ht;->A0E:Z

    if-ne v1, v3, :cond_2

    iput-boolean v2, p0, LX/10Ht;->A0A:Z

    invoke-static {p0}, LX/10Ht;->A06(LX/10Ht;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/10Ht;->A07:LX/0GW9;

    if-nez v4, :cond_3

    iget-object v2, p0, LX/10Ht;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0e1151

    new-instance v4, LX/0GW9;

    invoke-direct {v4, v2, v0}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    iget-object v1, p0, LX/10Ht;->A00:Landroid/app/Activity;

    const v0, 0x7f132db8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GW9;->A06(Ljava/lang/String;)V

    const v0, 0x7f132db7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GW9;->A05(Ljava/lang/String;)V

    const v0, 0x7f132db6

    invoke-virtual {v4, v0}, LX/0GW9;->A02(I)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v2

    const v0, 0x7f040e8d

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v3}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/0GW9;->A03(III)V

    invoke-virtual {v4}, LX/0GW9;->A01()V

    const/16 v1, 0x2e

    new-instance v0, LX/0gn5;

    invoke-direct {v0, p0, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0GW9;->A04(Landroid/view/View$OnClickListener;)V

    iput-object v4, p0, LX/10Ht;->A07:LX/0GW9;

    :cond_3
    invoke-virtual {v4, p1}, LX/0GW9;->A07(Ljava/util/Map;)V

    return-void
.end method
