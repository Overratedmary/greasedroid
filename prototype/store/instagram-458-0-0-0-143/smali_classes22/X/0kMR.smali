.class public final LX/0kMR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKz;


# instance fields
.field public A00:I

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x1f4

    const/4 v0, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/0kMR;->A01:J

    iput v0, p0, LX/0kMR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Ag8(LX/06st;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/06st;->A0M:Z

    return v0
.end method

.method public final Cg1(I)I
    .locals 1

    const/4 v0, 0x0

    if-lt p1, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    :cond_0
    return v0
.end method

.method public final D24(I)LX/04zQ;
    .locals 2

    iget v0, p0, LX/0kMR;->A00:I

    const/4 v1, 0x0

    invoke-static {p1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    invoke-static {p1, v0, v1}, LX/04zQ;->A00(IZZ)LX/04zQ;

    move-result-object v0

    return-object v0
.end method

.method public final DiZ()J
    .locals 2

    iget-wide v0, p0, LX/0kMR;->A01:J

    return-wide v0
.end method
