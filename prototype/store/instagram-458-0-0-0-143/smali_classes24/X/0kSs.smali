.class public final LX/0kSs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0kSs;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0kSs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0kSs;->A00:Z

    iput-boolean v0, v1, LX/0kSs;->A01:Z

    iput-boolean v0, v1, LX/0kSs;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kSs;->A03:LX/0kSs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0kSs;

    iget-boolean v1, p0, LX/0kSs;->A00:Z

    iget-boolean v0, p1, LX/0kSs;->A00:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0kSs;->A01:Z

    iget-boolean v0, p1, LX/0kSs;->A01:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0kSs;->A02:Z

    iget-boolean v0, p1, LX/0kSs;->A02:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0kSs;->A00:Z

    shl-int/lit8 v1, v0, 0x2

    iget-boolean v0, p0, LX/0kSs;->A01:Z

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0kSs;->A02:Z

    add-int/2addr v1, v0

    return v1
.end method
