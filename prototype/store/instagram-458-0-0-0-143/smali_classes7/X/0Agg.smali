.class public final LX/0Agg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Fh0;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Fh0;Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Agg;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0Agg;->A01:I

    iput p4, p0, LX/0Agg;->A00:I

    iput-object p1, p0, LX/0Agg;->A02:LX/0Fh0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Agg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Agg;

    iget-object v1, p0, LX/0Agg;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0Agg;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Agg;->A01:I

    iget v0, p1, LX/0Agg;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Agg;->A00:I

    iget v0, p1, LX/0Agg;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Agg;->A02:LX/0Fh0;

    iget-object v0, p1, LX/0Agg;->A02:LX/0Fh0;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Agg;->A03:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Agg;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Agg;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Agg;->A02:LX/0Fh0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
