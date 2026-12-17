.class public final LX/093F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0OmK;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0OmK;LX/02iz;IJZ)V
    .locals 0

    iput-boolean p6, p0, LX/093F;->A04:Z

    iput p3, p0, LX/093F;->A00:I

    iput-wide p4, p0, LX/093F;->A01:J

    iput-object p1, p0, LX/093F;->A02:LX/0OmK;

    iput-object p2, p0, LX/093F;->A03:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0OmK;)LX/0OmK;
    .locals 6

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/093F;->A04:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/0OmK;->A00:I

    iget v0, p0, LX/093F;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    iget-wide v3, p0, LX/093F;->A01:J

    iget-wide v0, p1, LX/0OmK;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, LX/093F;->A02:LX/0OmK;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/093F;->A01:J

    iget-wide v0, v0, LX/0OmK;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return-object p1

    :cond_2
    iget-object v0, p0, LX/093F;->A03:LX/02iz;

    iput-boolean v5, v0, LX/02iz;->A00:Z

    iget-wide v1, p0, LX/093F;->A01:J

    iget v0, p0, LX/093F;->A00:I

    new-instance p1, LX/0OmK;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p1, LX/0OmK;->A01:J

    iput v0, p1, LX/0OmK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0OmK;

    invoke-virtual {p0, p2}, LX/093F;->A00(LX/0OmK;)LX/0OmK;

    move-result-object v0

    return-object v0
.end method
