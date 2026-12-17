.class public final LX/0FuU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0DKY;


# direct methods
.method public constructor <init>(LX/0DKY;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0FuU;->A00:I

    iput p3, p0, LX/0FuU;->A01:I

    iput-object p1, p0, LX/0FuU;->A02:LX/0DKY;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FuU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FuU;

    iget v1, p0, LX/0FuU;->A00:I

    iget v0, p1, LX/0FuU;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FuU;->A01:I

    iget v0, p1, LX/0FuU;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FuU;->A02:LX/0DKY;

    iget-object v0, p1, LX/0FuU;->A02:LX/0DKY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0FuU;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0FuU;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FuU;->A02:LX/0DKY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
