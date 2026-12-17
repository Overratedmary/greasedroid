.class public final LX/07Be;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01kq;


# static fields
.field public static A00:LX/01kq;

.field public static final A01:LX/07Be;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Be;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Be;->A01:LX/07Be;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/01kq;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/07Be;->A00:LX/01kq;

    if-nez v1, :cond_0

    invoke-static {}, LX/0wOy;->A00()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/00ai;

    invoke-direct {v1, v0}, LX/00ai;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, LX/07Be;->A00:LX/01kq;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/07Be;->A00:LX/01kq;

    if-nez v1, :cond_0

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/03T5;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0, p1, p2}, LX/01kq;->Gyh(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v1

    iget-object v0, p0, LX/03T5;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0, p1, p2, p3}, LX/01kq;->Gyi(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Be;->A00:LX/01kq;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p0, p1}, LX/01kq;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, LX/01kq;->Hky(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Be;->A00:LX/01kq;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p0, p1, p2}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, LX/01kq;->Hl0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final A07(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/01kq;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final Goc()V
    .locals 0

    return-void
.end method

.method public final Gyh(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/01kq;->Gyh(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gyi(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/01kq;->Gyi(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GzK(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p1}, LX/01kq;->GzK(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Hkw(LX/01kf;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p1}, LX/01kq;->Hkw(LX/01kf;)V

    return-void
.end method

.method public final Hkx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Be;->A00:LX/01kq;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/01kq;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Hky(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Be;->A00:LX/01kq;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/01kq;->Hky(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Hl0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/01kq;->Hl0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/01kq;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Hl2(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/01kq;->Hl2(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Hl5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/01kq;->Hl5(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Hl6(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/01kq;->Hl6(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Hl7(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/07Be;->A00()LX/01kq;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/01kq;->Hl7(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
