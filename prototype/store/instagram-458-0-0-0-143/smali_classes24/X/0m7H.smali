.class public final LX/0m7H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwv;


# instance fields
.field public final A00:LX/0Lwv;

.field public volatile A01:LX/0i8j;


# direct methods
.method public constructor <init>(LX/0Lwv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m7H;->A00:LX/0Lwv;

    const/4 v0, 0x0

    new-instance v1, LX/0i8j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0i8j;->A00:LX/0Lwv;

    iput-boolean v0, v1, LX/0i8j;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0m7H;->A01:LX/0i8j;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Lwv;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object v2, p0, LX/0m7H;->A00:LX/0Lwv;

    const/4 v0, 0x0

    new-instance v1, LX/0i8j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0i8j;->A00:LX/0Lwv;

    iput-boolean v0, v1, LX/0i8j;->A01:Z

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0m7H;->A01:LX/0i8j;

    return-void

    :cond_0
    new-instance v1, LX/0i8j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0i8j;->A00:LX/0Lwv;

    iput-boolean v0, v1, LX/0i8j;->A01:Z

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B0W(JJ)F
    .locals 2

    iget-object v1, p0, LX/0m7H;->A01:LX/0i8j;

    iget-boolean v0, v1, LX/0i8j;->A01:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget-object v0, v1, LX/0i8j;->A00:LX/0Lwv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lwv;->B0W(JJ)F

    move-result v0

    return v0
.end method

.method public final Dd8()J
    .locals 2

    iget-object v0, p0, LX/0m7H;->A01:LX/0i8j;

    iget-object v0, v0, LX/0i8j;->A00:LX/0Lwv;

    invoke-interface {v0}, LX/0Lwv;->Dd8()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Ezj()V
    .locals 2

    iget-object v1, p0, LX/0m7H;->A01:LX/0i8j;

    iget-boolean v0, v1, LX/0i8j;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0i8j;->A00:LX/0Lwv;

    invoke-interface {v0}, LX/0Lwv;->Ezj()V

    :cond_0
    return-void
.end method

.method public final HNR(LX/05Tf;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m7H;->A01:LX/0i8j;

    iget-object v0, v0, LX/0i8j;->A00:LX/0Lwv;

    invoke-interface {v0, p1}, LX/0Lwv;->HNR(LX/05Tf;)V

    return-void
.end method

.method public final HaX(J)V
    .locals 1

    iget-object v0, p0, LX/0m7H;->A01:LX/0i8j;

    iget-object v0, v0, LX/0i8j;->A00:LX/0Lwv;

    invoke-interface {v0, p1, p2}, LX/0Lwv;->HaX(J)V

    return-void
.end method
