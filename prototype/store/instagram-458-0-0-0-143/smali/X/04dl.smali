.class public final LX/04dl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04cs;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/04cs;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04dl;->A00:LX/04cs;

    .line 4
    .line 5
    iput-object p2, p0, LX/04dl;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/04dl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/04dl;

    .line 9
    .line 10
    iget-object v1, p0, LX/04dl;->A00:LX/04cs;

    .line 11
    .line 12
    iget-object v0, p1, LX/04dl;->A00:LX/04cs;

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LX/04dl;->A01:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v0, p1, LX/04dl;->A01:Ljava/lang/Integer;

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/04dl;->A00:LX/04cs;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v2, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/04dl;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v0, "GENERAL"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v1

    .line 23
    add-int/2addr v2, v0

    .line 24
    return v2

    .line 25
    :cond_0
    const-string v0, "NUMERIC"

    .line 26
    .line 27
    goto :goto_0
.end method
