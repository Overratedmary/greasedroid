.class public final LX/014j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/text/SpannableStringBuilder;

.field public final A01:LX/06oj;

.field public final A02:LX/00I0;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;LX/06oj;LX/00I0;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/014j;->A01:LX/06oj;

    iput-object p3, p0, LX/014j;->A02:LX/00I0;

    iput-boolean p5, p0, LX/014j;->A04:Z

    iput-object p4, p0, LX/014j;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/014j;->A00:Landroid/text/SpannableStringBuilder;

    iput-boolean p6, p0, LX/014j;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/014j;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/014j;

    iget-object v1, p0, LX/014j;->A01:LX/06oj;

    iget-object v0, p1, LX/014j;->A01:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/014j;->A02:LX/00I0;

    iget-object v0, p1, LX/014j;->A02:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/014j;->A04:Z

    iget-boolean v0, p1, LX/014j;->A04:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/014j;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/014j;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/014j;->A00:Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, LX/014j;->A00:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/014j;->A05:Z

    iget-boolean v0, p1, LX/014j;->A05:Z

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/014j;->A01:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/014j;->A02:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/014j;->A04:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/014j;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/014j;->A00:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/014j;->A05:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    return v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
