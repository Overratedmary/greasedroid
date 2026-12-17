.class public final LX/04Ok;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Mdd;

.field public final A02:LX/06oj;

.field public final A03:LX/00I0;


# direct methods
.method public constructor <init>(LX/0Mdd;LX/06oj;LX/00I0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/04Ok;->A00:I

    iput-object p2, p0, LX/04Ok;->A02:LX/06oj;

    iput-object p3, p0, LX/04Ok;->A03:LX/00I0;

    iput-object p1, p0, LX/04Ok;->A01:LX/0Mdd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Ok;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Ok;

    iget v1, p0, LX/04Ok;->A00:I

    iget v0, p1, LX/04Ok;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Ok;->A02:LX/06oj;

    iget-object v0, p1, LX/04Ok;->A02:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Ok;->A03:LX/00I0;

    iget-object v0, p1, LX/04Ok;->A03:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Ok;->A01:LX/0Mdd;

    iget-object v0, p1, LX/04Ok;->A01:LX/0Mdd;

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

    iget v0, p0, LX/04Ok;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Ok;->A02:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Ok;->A03:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Ok;->A01:LX/0Mdd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
