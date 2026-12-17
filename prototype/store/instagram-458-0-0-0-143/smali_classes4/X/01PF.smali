.class public final LX/01PF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:I

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01PF;->A02:I

    iput-object p2, p0, LX/01PF;->A03:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/01PF;->A01:Z

    iput-boolean v0, p0, LX/01PF;->A00:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01PF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01PF;

    iget v1, p0, LX/01PF;->A02:I

    iget v0, p1, LX/01PF;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01PF;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/01PF;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01PF;->A01:Z

    iget-boolean v0, p1, LX/01PF;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01PF;->A00:Z

    iget-boolean v0, p1, LX/01PF;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    const v1, -0x6f62598d

    iget v0, p0, LX/01PF;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/01PF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "THREAD_VIEW"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/01PF;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/01PF;->A00:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    return v2

    :cond_2
    const-string v0, "INBOX"

    goto :goto_0
.end method
