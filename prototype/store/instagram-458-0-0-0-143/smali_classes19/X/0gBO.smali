.class public final LX/0gBO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0dHp;

.field public A03:LX/0e2L;

.field public A04:LX/1aA8;

.field public A05:LX/01uh;

.field public A06:LX/01uh;

.field public A07:LX/0q8D;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0gBO;)V
    .locals 2

    iget-object v0, p0, LX/0gBO;->A05:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0gBO;->A06:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0gBO;->A05:LX/01uh;

    iput-object v1, p0, LX/0gBO;->A06:LX/01uh;

    iput-object v1, p0, LX/0gBO;->A02:LX/0dHp;

    iput-object v1, p0, LX/0gBO;->A03:LX/0e2L;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0gBO;->A0B:Z

    iput-boolean v0, p0, LX/0gBO;->A0C:Z

    iput-boolean v0, p0, LX/0gBO;->A0D:Z

    iget-object v1, p0, LX/0gBO;->A08:LX/021X;

    sget-object v0, LX/0knY;->A00:LX/0knY;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0gBO;LX/0e2L;)V
    .locals 3

    iget-object v2, p0, LX/0gBO;->A08:LX/021X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0knX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0knX;->A00:LX/0e2L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0gBO;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gBO;->A0D:Z

    iget-object v2, p0, LX/0gBO;->A02:LX/0dHp;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0dHp;->A00:LX/0e4k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0e4k;->A00()LX/0fYz;

    move-result-object v1

    iget-object v0, v2, LX/0dHp;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0bq8;)V
    .locals 3

    iget-object v2, p0, LX/0gBO;->A02:LX/0dHp;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0gBO;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gBO;->A03:LX/0e2L;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gBO;->A0C:Z

    iget-object v0, p0, LX/0gBO;->A06:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v1, p0, LX/0gBO;->A08:LX/021X;

    sget-object v0, LX/0knY;->A00:LX/0knY;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0dHp;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
