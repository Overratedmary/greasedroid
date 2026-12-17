.class public final LX/083t;
.super LX/0VYs;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final synthetic A03:LX/0Sf5;


# direct methods
.method public constructor <init>(LX/0Sf5;)V
    .locals 1

    iput-object p1, p0, LX/083t;->A03:LX/0Sf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LX/083t;->A00:I

    return-void
.end method


# virtual methods
.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/083t;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/083t;->A01:Z

    return-void
.end method

.method public final FGQ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/083t;->A01:Z

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 1

    iget-boolean v0, p0, LX/083t;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/083t;->A03:LX/0Sf5;

    invoke-static {v0}, LX/0Sf5;->A02(LX/0Sf5;)Z

    move-result v0

    iput-boolean v0, p0, LX/083t;->A01:Z

    :cond_0
    return-void
.end method

.method public final G17(II)V
    .locals 1

    iget-boolean v0, p0, LX/083t;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/083t;->A01:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/083t;->A00:I

    if-ge p1, v0, :cond_0

    iput p1, p0, LX/083t;->A00:I

    iget-object v0, p0, LX/083t;->A03:LX/0Sf5;

    invoke-static {v0}, LX/0Sf5;->A02(LX/0Sf5;)Z

    move-result v0

    iput-boolean v0, p0, LX/083t;->A01:Z

    return-void

    :cond_0
    iput p1, p0, LX/083t;->A00:I

    return-void
.end method
