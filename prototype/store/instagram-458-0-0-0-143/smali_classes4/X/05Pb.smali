.class public final LX/05Pb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Mxc;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Mxc;Ljava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/05Pb;->A01:I

    iput p4, p0, LX/05Pb;->A00:I

    iput-object p2, p0, LX/05Pb;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/05Pb;->A02:LX/0Mxc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05Pb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05Pb;

    iget v1, p0, LX/05Pb;->A01:I

    iget v0, p1, LX/05Pb;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/05Pb;->A00:I

    iget v0, p1, LX/05Pb;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Pb;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/05Pb;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Pb;->A02:LX/0Mxc;

    iget-object v0, p1, LX/05Pb;->A02:LX/0Mxc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/05Pb;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/05Pb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/05Pb;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "SAME_MESSAGE_IF_CARRIER"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/05Pb;->A02:LX/0Mxc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "REPLIED_TO"

    goto :goto_0
.end method
