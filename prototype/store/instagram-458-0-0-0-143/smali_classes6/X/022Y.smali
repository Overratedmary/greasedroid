.class public final LX/022Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAE;


# instance fields
.field public final A00:LX/04GF;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/04GF;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/022Y;->A01:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/022Y;->A02:Z

    iput-object p1, p0, LX/022Y;->A00:LX/04GF;

    return-void
.end method


# virtual methods
.method public final D3M()LX/04GF;
    .locals 1

    iget-object v0, p0, LX/022Y;->A00:LX/04GF;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/022Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/022Y;

    iget-object v1, p0, LX/022Y;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/022Y;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/022Y;->A02:Z

    iget-boolean v0, p1, LX/022Y;->A02:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/022Y;->A00:LX/04GF;

    iget-object v0, p1, LX/022Y;->A00:LX/04GF;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/022Y;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "EXPANDED"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/022Y;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/022Y;->A00:LX/04GF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const-string v0, "COLLAPSED"

    goto :goto_0
.end method
