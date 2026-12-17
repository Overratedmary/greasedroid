.class public abstract LX/0U0r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QQj;


# instance fields
.field public final A00:LX/0QJj;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U0r;->A00:LX/0QJj;

    return-void
.end method

.method public static A03(LX/0kOW;LX/0KYK;Z)LX/0LDX;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0KrH;

    invoke-direct {v0, p0, v2, p2, v2}, LX/0KrH;-><init>(LX/0QJj;ZZZ)V

    invoke-virtual {p0, v0, p1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    new-instance v0, LX/0awa;

    invoke-direct {v0, p0}, LX/0awa;-><init>(LX/0QJj;)V

    invoke-virtual {p0, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v1, LX/0MLn;->A00:LX/0KYK;

    new-instance v0, LX/0L0l;

    invoke-direct {v0, p0}, LX/0L0l;-><init>(LX/0QJj;)V

    invoke-virtual {p0, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    new-instance v0, LX/0LDX;

    invoke-direct {v0, p0, v2}, LX/0LDX;-><init>(LX/0QJj;Z)V

    return-object v0
.end method

.method public static A04(LX/0U0r;LX/0KXv;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, p1}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public A0C()V
    .locals 4

    instance-of v0, p0, LX/0ZYS;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0ZYS;

    sget-object v2, LX/0LCS;->A00:LX/0KYK;

    iget-object v0, v3, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v2}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0LCS;

    invoke-interface {v0, v2}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0LCS;

    invoke-interface {v0}, LX/0LCS;->EBD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0LCS;->Cwi()Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0ZYS;->A03:Landroid/view/View;

    iget-object v0, v3, LX/0ZYS;->A09:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0awa;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0awa;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0awa;->A06:LX/0B80;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0B80;->A0D:Z

    return-void

    :cond_2
    instance-of v0, p0, LX/0b5X;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0b5X;

    iget-object v1, v3, LX/0b5X;->A05:LX/0LCS;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0b5X;->A04:LX/0qLb;

    invoke-interface {v1, v0}, LX/0LCS;->ACu(LX/0qLb;)V

    :cond_3
    iget-object v2, v3, LX/0b5X;->A06:LX/0qNK;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0kPS;

    invoke-direct {v0, v3, v1}, LX/0kPS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0qNK;->HlM(LX/0Po3;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0ZYU;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0ZYU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ZYU;->A08:Z

    return-void

    :cond_5
    instance-of v0, p0, LX/0afB;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0afB;

    iget-object v1, v0, LX/0afB;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0b94;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0b94;

    iget-boolean v0, v3, LX/0b94;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0b94;->A0R:Z

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    iget-object v0, v3, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0LCS;

    iget-object v0, v3, LX/0b94;->A0D:LX/0qLb;

    if-nez v0, :cond_7

    new-instance v0, LX/0kPH;

    invoke-direct {v0, v3, v2}, LX/0kPH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0b94;->A0D:LX/0qLb;

    :cond_7
    invoke-interface {v1, v0}, LX/0LCS;->ACu(LX/0qLb;)V

    iget-boolean v0, v3, LX/0b94;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0b94;->A02(LX/0b94;)V

    return-void

    :goto_0
    :try_start_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0D()V
    .locals 8

    instance-of v0, p0, LX/0ZYS;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0ZYS;

    iget-object v1, v2, LX/0ZYS;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, v2, LX/0ZYS;->A03:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0awa;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0awa;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0awa;->A06:LX/0B80;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0B80;->A0D:Z

    return-void

    :cond_2
    instance-of v0, p0, LX/0b5X;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0b5X;

    iget-object v0, v2, LX/0b5X;->A06:LX/0qNK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qNK;->stop()V

    :cond_3
    iget-object v1, v2, LX/0b5X;->A05:LX/0LCS;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0b5X;->A04:LX/0qLb;

    invoke-interface {v1, v0}, LX/0LCS;->GxC(LX/0qLb;)V

    :cond_4
    iget-object v0, v2, LX/0b5X;->A08:LX/0B80;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0b5X;->Gx2(LX/0B80;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0b5X;->A08:LX/0B80;

    return-void

    :cond_5
    instance-of v0, p0, LX/0ZYU;

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, LX/0ZYU;

    iget-object v4, v5, LX/0ZYU;->A06:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0afB;

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, LX/0afB;

    iget-object v4, v5, LX/0afB;->A03:Ljava/lang/Object;

    monitor-enter v4

    goto/16 :goto_4

    :cond_7
    instance-of v0, p0, LX/0b94;

    if-eqz v0, :cond_0

    move-object v7, p0

    check-cast v7, LX/0b94;

    iget-boolean v0, v7, LX/0b94;->A0R:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    iget-object v0, v7, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v2

    check-cast v2, LX/0LCS;

    iget-object v1, v7, LX/0b94;->A0D:LX/0qLb;

    if-nez v1, :cond_8

    const/4 v0, 0x0

    new-instance v1, LX/0kPH;

    invoke-direct {v1, v7, v0}, LX/0kPH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0b94;->A0D:LX/0qLb;

    :cond_8
    invoke-interface {v2, v1}, LX/0LCS;->GxC(LX/0qLb;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0b94;->A06:Landroid/view/TextureView;

    iput-object v0, v7, LX/0b94;->A05:Landroid/view/Display;

    invoke-static {v7}, LX/0b94;->A06(LX/0b94;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0b94;->A0R:Z

    iget-object v0, v7, LX/0b94;->A0e:LX/0GcR;

    iget-object v6, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_f

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gRY;

    iget-object v3, v0, LX/0gRY;->A00:LX/0afB;

    iget-object v2, v3, LX/0afB;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0afB;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, LX/0afB;->HoH()V

    :cond_9
    monitor-exit v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    :try_start_1
    iget-object v0, v5, LX/0ZYU;->A07:LX/0hD0;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0ZYU;->A07:LX/0hD0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0hD0;->A01:LX/0gYZ;

    if-eqz v3, :cond_b

    const-string v0, "Photo capture already in progress: cancel request"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-static {}, LX/0jKA;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0gYZ;->A00:LX/0qFE;

    invoke-interface {v0}, LX/0qFE;->FBp()V

    :goto_2
    invoke-static {v5}, LX/0ZYU;->A00(LX/0ZYU;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0jKA;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_3
    monitor-exit v4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ZYU;->A08:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_4
    :try_start_2
    iget-object v0, v5, LX/0afB;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_e

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v5, LX/0afB;->A05:Ljava/lang/Integer;

    if-ne v0, v1, :cond_d

    iget-object v1, v5, LX/0afB;->A00:LX/0QPk;

    new-instance v0, LX/0c3b;

    invoke-direct {v0, v2, v5, v3}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0, v3}, LX/0QPk;->HoG(LX/0f0B;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    :try_start_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0afB;->A05:Ljava/lang/Integer;

    invoke-static {v5}, LX/0afB;->A00(LX/0afB;)V

    iget-object v1, v5, LX/0afB;->A04:LX/0hEV;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0afB;->A04:LX/0hEV;

    if-eqz v1, :cond_e

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0

    :goto_5
    const-string v0, "Camera is backgrounded during recording"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jKA;->A03(LX/0hEV;Ljava/lang/Exception;)V

    :cond_e
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    :try_start_6
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_f
    invoke-static {v7}, LX/0b94;->A05(LX/0b94;)V

    return-void
.end method

.method public final A0E()V
    .locals 6

    instance-of v0, p0, LX/0ZYT;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0ZYT;

    sget-object v0, LX/0LCS;->A00:LX/0KYK;

    iget-object v3, v4, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v3, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0LCS;

    iget-object v1, v4, LX/0ZYT;->A01:LX/0qLb;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0kPH;

    invoke-direct {v1, v4, v0}, LX/0kPH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0ZYT;->A01:LX/0qLb;

    :cond_0
    invoke-interface {v2, v1}, LX/0LCS;->ACu(LX/0qLb;)V

    sget-object v1, LX/0qSE;->A00:LX/0KXv;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0U0r;->A04(LX/0U0r;LX/0KXv;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0qRb;->A00:LX/0KYK;

    invoke-interface {v3, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZYT;->A00:LX/0pNG;

    if-nez v0, :cond_1

    new-instance v0, LX/0kFd;

    invoke-direct {v0, v4}, LX/0kFd;-><init>(LX/0ZYT;)V

    iput-object v0, v4, LX/0ZYT;->A00:LX/0pNG;

    :cond_1
    const-string v0, "addDeviceOrientationChangedListener"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0b93;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0b93;

    sget-object v0, LX/0V6H;->A00:LX/0KYK;

    iget-object v4, v3, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v4, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6H;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A02:LX/0COp;

    iput-object v0, v3, LX/0b93;->A03:LX/0COp;

    iget-object v1, v3, LX/0b93;->A04:LX/0qNs;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/0COp;->A0W:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0b93;->A03:LX/0COp;

    iget-object v2, v0, LX/0COp;->A0X:LX/0QPk;

    iput-object v2, v3, LX/0b93;->A02:LX/0QPk;

    new-instance v1, LX/0fOW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fOW;->A04:Z

    iput-object v2, v1, LX/0fOW;->A03:LX/0QPk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0b93;->A01:LX/0fOW;

    invoke-interface {v2, v0}, LX/0QPk;->E8u(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0b9X;->A00:I

    sget-object v1, LX/0KRc;->A03:LX/0KYK;

    invoke-interface {v4, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0KRc;

    iget-object v0, v3, LX/0b93;->A01:LX/0fOW;

    check-cast v1, LX/0ZYS;

    iput-object v0, v1, LX/0ZYS;->A04:LX/0fOW;

    :cond_3
    return-void

    :cond_4
    instance-of v0, p0, LX/0ZZ9;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0ZZ9;

    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    iget-object v2, v4, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v2, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4v;

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v2, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v3

    check-cast v3, LX/0V6K;

    iput-object v3, v4, LX/0ZZ9;->A00:LX/0V6K;

    if-eqz v3, :cond_11

    iget-object v0, v4, LX/0ZZ9;->A01:LX/0pTf;

    invoke-interface {v3, v0}, LX/0V6K;->ADV(LX/0pTf;)V

    new-instance v2, LX/0kw0;

    invoke-direct {v2, v4, v1}, LX/0kw0;-><init>(LX/0ZZ9;LX/0V4v;)V

    const/4 v1, 0x0

    new-instance v0, LX/0kvC;

    invoke-direct {v0, v2, v1}, LX/0kvC;-><init>(LX/0psB;Z)V

    iput-object v0, v4, LX/0ZZ9;->A03:LX/0kvC;

    invoke-interface {v3, v0}, LX/0V6K;->Hd2(LX/0QBm;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0ZYY;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0ZYY;

    iget-object v2, v0, LX/0ZYY;->A00:LX/0iqY;

    :goto_0
    iget-object v1, v2, LX/0iqY;->A08:LX/0QJj;

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-interface {v1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0MLn;

    iput-object v0, v2, LX/0iqY;->A02:LX/0MLn;

    sget-object v0, LX/0qOq;->A00:LX/0KXv;

    invoke-interface {v1, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p0, LX/0b5X;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/0b5X;

    sget-object v2, LX/0LCS;->A00:LX/0KYK;

    iget-object v1, v3, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v1, v2}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v2}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0LCS;

    iput-object v0, v3, LX/0b5X;->A05:LX/0LCS;

    :cond_7
    iget-object v2, v3, LX/0b5X;->A02:LX/0iqY;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0ZYU;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/0ZYU;

    sget-object v0, LX/0qSb;->A00:LX/0KYK;

    iget-object v2, v3, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v2, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0qSb;

    iput-object v0, v3, LX/0ZYU;->A00:LX/0qSb;

    sget-object v0, LX/0LCS;->A00:LX/0KYK;

    invoke-interface {v2, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0LCS;

    iput-object v0, v3, LX/0ZYU;->A01:LX/0LCS;

    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V6K;

    iput-object v1, v3, LX/0ZYU;->A02:LX/0V6K;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ZYU;->A04:LX/0pTf;

    invoke-interface {v1, v0}, LX/0V6K;->ADV(LX/0pTf;)V

    :cond_9
    sget-object v2, LX/0qOw;->A03:LX/0KXv;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0U0r;->A04(LX/0U0r;LX/0KXv;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, v3, LX/0ZYU;->A08:Z

    return-void

    :cond_a
    instance-of v0, p0, LX/0afB;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0afB;

    sget-object v1, LX/0qSb;->A00:LX/0KYK;

    iget-object v0, v2, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0qSb;

    invoke-interface {v1}, LX/0qSb;->BHS()LX/0QPk;

    move-result-object v0

    iput-object v0, v2, LX/0afB;->A00:LX/0QPk;

    iget-object v0, v2, LX/0afB;->A01:LX/0gRY;

    invoke-interface {v1, v0}, LX/0qSb;->ACS(LX/0gRY;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/0b94;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/0b94;

    sget-object v1, LX/0KRc;->A03:LX/0KYK;

    iget-object v4, v5, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v4, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v3

    check-cast v3, LX/0KRc;

    iget-object v0, v5, LX/0b94;->A0A:LX/0gR2;

    if-nez v0, :cond_c

    new-instance v0, LX/0gR2;

    invoke-direct {v0, v5}, LX/0gR2;-><init>(LX/0b94;)V

    iput-object v0, v5, LX/0b94;->A0A:LX/0gR2;

    :cond_c
    check-cast v3, LX/0ZYS;

    iput-object v0, v3, LX/0ZYS;->A06:LX/0gR2;

    iget-object v0, v5, LX/0b94;->A09:LX/0gQs;

    if-nez v0, :cond_d

    new-instance v0, LX/0gQs;

    invoke-direct {v0, v5}, LX/0gQs;-><init>(LX/0b94;)V

    iput-object v0, v5, LX/0b94;->A09:LX/0gQs;

    :cond_d
    iput-object v0, v3, LX/0ZYS;->A05:LX/0gQs;

    iget-object v2, v5, LX/0b94;->A08:LX/0fOW;

    if-nez v2, :cond_e

    iget-object v1, v5, LX/0b94;->A0f:LX/0QPk;

    new-instance v2, LX/0fOW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0fOW;->A04:Z

    iput-object v1, v2, LX/0fOW;->A03:LX/0QPk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0b94;->A08:LX/0fOW;

    :cond_e
    iput-object v2, v3, LX/0ZYS;->A04:LX/0fOW;

    :cond_f
    sget-object v1, LX/0qRb;->A00:LX/0KYK;

    invoke-interface {v4, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    iget-object v0, v5, LX/0b94;->A0C:LX/0pNG;

    if-nez v0, :cond_10

    new-instance v0, LX/0kFF;

    invoke-direct {v0, v5}, LX/0kFF;-><init>(LX/0b94;)V

    iput-object v0, v5, LX/0b94;->A0C:LX/0pNG;

    :cond_10
    const-string v0, "addDeviceOrientationChangedListener"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "SurfacePipeComponent not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0F()V
    .locals 0

    return-void
.end method

.method public A0G()V
    .locals 2

    instance-of v0, p0, LX/0awa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0awa;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0awa;->A06:LX/0B80;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0B80;->A0D:Z

    :cond_0
    return-void
.end method

.method public A0H()V
    .locals 6

    instance-of v0, p0, LX/0ZYT;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0ZYT;

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    iget-object v0, v3, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0LCS;

    iget-object v1, v3, LX/0ZYT;->A01:LX/0qLb;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0kPH;

    invoke-direct {v1, v3, v0}, LX/0kPH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0ZYT;->A01:LX/0qLb;

    :cond_0
    invoke-interface {v2, v1}, LX/0LCS;->GxC(LX/0qLb;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0ZZ9;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ZZ9;

    iget-object v1, v0, LX/0ZZ9;->A00:LX/0V6K;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0ZZ9;->A01:LX/0pTf;

    invoke-interface {v1, v0}, LX/0V6K;->GxU(LX/0pTf;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0awa;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0awa;

    monitor-enter v5

    goto/16 :goto_1

    :cond_4
    instance-of v0, p0, LX/0ZYY;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0ZYY;

    iget-object v3, v0, LX/0ZYY;->A00:LX/0iqY;

    :goto_0
    iget-object v2, v3, LX/0iqY;->A04:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_d

    iget-object v0, v3, LX/0iqY;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0iqY;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0iqY;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v3, LX/0iqY;->A05:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v3, LX/0iqY;->A07:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void

    :cond_5
    instance-of v0, p0, LX/0b5X;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0b5X;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0b5X;->A08:LX/0B80;

    iget-object v0, v1, LX/0b5X;->A07:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v3, v1, LX/0b5X;->A02:LX/0iqY;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0b94;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0b94;

    invoke-static {v3}, LX/0b94;->A06(LX/0b94;)V

    sget-object v1, LX/0KRc;->A03:LX/0KYK;

    iget-object v2, v3, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0KRc;

    const/4 v0, 0x0

    check-cast v1, LX/0ZYS;

    iput-object v0, v1, LX/0ZYS;->A06:LX/0gR2;

    iput-object v0, v1, LX/0ZYS;->A05:LX/0gQs;

    iput-object v0, v1, LX/0ZYS;->A04:LX/0fOW;

    :cond_7
    sget-object v1, LX/0qRb;->A00:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    iget-object v0, v3, LX/0b94;->A0C:LX/0pNG;

    if-nez v0, :cond_8

    new-instance v0, LX/0kFF;

    invoke-direct {v0, v3}, LX/0kFF;-><init>(LX/0b94;)V

    iput-object v0, v3, LX/0b94;->A0C:LX/0pNG;

    :cond_8
    const-string v0, "removeDeviceOrientationChangedListener"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "SurfacePipeComponent not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    iget-object v4, v5, LX/0awa;->A05:Landroid/view/TextureView;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0awa;->A05:Landroid/view/TextureView;

    iget-object v0, v5, LX/0awa;->A00:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qLb;

    iget-object v0, v5, LX/0awa;->A05:Landroid/view/TextureView;

    invoke-interface {v1, v0}, LX/0qLb;->G2r(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_b
    iget-object v0, v5, LX/0awa;->A06:LX/0B80;

    iput-object v3, v5, LX/0awa;->A06:LX/0B80;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0B80;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    new-instance v0, LX/0mjD;

    invoke-direct {v0, v3}, LX/0mjD;-><init>(LX/0iqY;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0I()V
    .locals 2

    instance-of v0, p0, LX/0awa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0awa;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0awa;->A06:LX/0B80;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0B80;->A0D:Z

    :cond_0
    return-void
.end method

.method public final Ai8()V
    .locals 0

    return-void
.end method

.method public final Alu()V
    .locals 0

    return-void
.end method

.method public CK4()LX/0KYK;
    .locals 1

    instance-of v0, p0, LX/0ZYT;

    if-eqz v0, :cond_0

    sget-object v0, LX/0qSE;->A01:LX/0KYK;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ZYS;

    if-eqz v0, :cond_1

    sget-object v0, LX/0KRc;->A03:LX/0KYK;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ZYF;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0ZY9;

    if-eqz v0, :cond_2

    sget-object v0, LX/0qSF;->A00:LX/0KYK;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ZYR;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0ZZ9;

    if-eqz v0, :cond_3

    sget-object v0, LX/0qRm;->A00:LX/0KYK;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ZZ8;

    if-eqz v0, :cond_4

    sget-object v0, LX/0qRl;->A00:LX/0KYK;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0awa;

    if-eqz v0, :cond_5

    sget-object v0, LX/0LCS;->A00:LX/0KYK;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0ZYU;

    if-eqz v0, :cond_6

    sget-object v0, LX/0qRh;->A00:LX/0KYK;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0afB;

    if-eqz v0, :cond_7

    sget-object v0, LX/0qSH;->A00:LX/0KYK;

    return-object v0

    :cond_7
    const-string v0, "getKey() not supported"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0LDT;->A00:LX/0KYK;

    return-object v0
.end method

.method public final EF3()V
    .locals 0

    invoke-virtual {p0}, LX/0U0r;->A0F()V

    return-void
.end method

.method public final Gkx()V
    .locals 0

    return-void
.end method

.method public final Gqm()V
    .locals 0

    return-void
.end method

.method public final connect()V
    .locals 0

    invoke-virtual {p0}, LX/0U0r;->A0C()V

    return-void
.end method

.method public final disconnect()V
    .locals 0

    invoke-virtual {p0}, LX/0U0r;->A0D()V

    return-void
.end method

.method public final init()V
    .locals 0

    invoke-virtual {p0}, LX/0U0r;->A0E()V

    return-void
.end method

.method public final pause()V
    .locals 0

    invoke-virtual {p0}, LX/0U0r;->A0G()V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/0U0r;->A0H()V

    return-void
.end method

.method public final resume()V
    .locals 0

    invoke-virtual {p0}, LX/0U0r;->A0I()V

    return-void
.end method
