.class public final LX/0lQS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMx;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:LX/0eFI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0lQS;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final DUs()LX/0eFI;
    .locals 6

    iget-object v0, p0, LX/0lQS;->A02:LX/0eFI;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0lQS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lQS;->A01:Ljava/util/List;

    iget v0, p0, LX/0lQS;->A00:I

    invoke-static {v1, v0}, LX/0USS;->A00(Ljava/util/List;I)I

    move-result v4

    iget-object v0, p0, LX/0lQS;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o1G;

    if-eqz v3, :cond_0

    iget v0, p0, LX/0lQS;->A00:I

    int-to-float v2, v0

    invoke-virtual {v3}, LX/0o1G;->A04()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, LX/0o1G;->A03()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/0xOm;->A00(FFF)F

    move-result v2

    iget-object v0, p0, LX/0lQS;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0o1G;->A04:I

    iget v0, p0, LX/0lQS;->A00:I

    invoke-static {v1, v0}, LX/0Rv3;->A1R(II)Z

    move-result v0

    new-instance v5, LX/0eFI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0eFI;->A01:I

    iput v2, v5, LX/0eFI;->A00:F

    iput-boolean v0, v5, LX/0eFI;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v5, p0, LX/0lQS;->A02:LX/0eFI;

    return-object v5

    :cond_1
    return-object v0
.end method

.method public final Dig()I
    .locals 1

    iget v0, p0, LX/0lQS;->A00:I

    return v0
.end method

.method public final Dk5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0lQS;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final Hax(I)V
    .locals 1

    iget v0, p0, LX/0lQS;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0lQS;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lQS;->A02:LX/0eFI;

    :cond_0
    return-void
.end method

.method public final HbC(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lQS;->A01:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0lQS;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lQS;->A02:LX/0eFI;

    :cond_0
    return-void
.end method
