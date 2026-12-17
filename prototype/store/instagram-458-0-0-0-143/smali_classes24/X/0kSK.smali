.class public LX/0kSK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0kSK;->A00:I

    iput-object p2, p0, LX/0kSK;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()LX/0kSK;
    .locals 1

    instance-of v0, p0, LX/0e2Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0e2Y;

    iget-object v0, v0, LX/0e2Y;->A00:LX/0kSK;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(I)LX/0kSK;
    .locals 4

    iget v3, p0, LX/0kSK;->A00:I

    if-ne v3, p1, :cond_0

    invoke-virtual {p0}, LX/0kSK;->A00()LX/0kSK;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0kSK;->A01:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0kSK;->A00()LX/0kSK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0kSK;->A01(I)LX/0kSK;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0e2Y;

    invoke-direct {v2, v3, v1}, LX/0kSK;-><init>(ILjava/lang/Object;)V

    iput-object v0, v2, LX/0e2Y;->A00:LX/0kSK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    new-instance v2, LX/0kSK;

    invoke-direct {v2, v3, v1}, LX/0kSK;-><init>(ILjava/lang/Object;)V

    return-object v2
.end method
