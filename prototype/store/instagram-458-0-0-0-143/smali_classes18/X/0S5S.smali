.class public final LX/0S5S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ggr;


# instance fields
.field public final A00:I

.field public final A01:LX/06F1;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/06F1;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0S5S;->A00:I

    iput-object p2, p0, LX/0S5S;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0S5S;->A01:LX/06F1;

    iput-object p3, p0, LX/0S5S;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/0S5S;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/0S5S;

    iget v1, p0, LX/0S5S;->A00:I

    iget v0, p1, LX/0S5S;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/0S5S;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S5S;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_0
    iget-object v1, p0, LX/0S5S;->A01:LX/06F1;

    iget-object v0, p1, LX/0S5S;->A01:LX/06F1;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :cond_1
    iget-object v1, p0, LX/0S5S;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S5S;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0S5S;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S5S;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5S;->A01:LX/06F1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5S;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
