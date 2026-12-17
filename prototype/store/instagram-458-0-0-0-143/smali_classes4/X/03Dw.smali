.class public final LX/03Dw;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/0NAI;

.field public final A01:LX/0Nct;

.field public final A02:LX/0jqQ;

.field public final A03:LX/02i5;

.field public final A04:LX/0qNF;

.field public final A05:LX/0HLU;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/03Dw;->A04:LX/0qNF;

    iput-object p4, p0, LX/03Dw;->A03:LX/02i5;

    iput-boolean p7, p0, LX/03Dw;->A06:Z

    iput-boolean p8, p0, LX/03Dw;->A07:Z

    iput-object p3, p0, LX/03Dw;->A02:LX/0jqQ;

    iput-object p6, p0, LX/03Dw;->A05:LX/0HLU;

    iput-object p2, p0, LX/03Dw;->A01:LX/0Nct;

    iput-boolean p9, p0, LX/03Dw;->A08:Z

    iput-object p1, p0, LX/03Dw;->A00:LX/0NAI;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 10

    iget-object v9, p0, LX/03Dw;->A04:LX/0qNF;

    iget-object v8, p0, LX/03Dw;->A03:LX/02i5;

    iget-boolean v7, p0, LX/03Dw;->A06:Z

    iget-boolean v6, p0, LX/03Dw;->A07:Z

    iget-object v5, p0, LX/03Dw;->A02:LX/0jqQ;

    iget-object v4, p0, LX/03Dw;->A05:LX/0HLU;

    iget-object v3, p0, LX/03Dw;->A01:LX/0Nct;

    iget-boolean v2, p0, LX/03Dw;->A08:Z

    iget-object v1, p0, LX/03Dw;->A00:LX/0NAI;

    new-instance v0, LX/03FY;

    invoke-direct {v0}, LX/04jO;-><init>()V

    iput-object v9, v0, LX/03FY;->A06:LX/0qNF;

    iput-object v8, v0, LX/03FY;->A05:LX/02i5;

    iput-boolean v7, v0, LX/03FY;->A08:Z

    iput-boolean v6, v0, LX/03FY;->A09:Z

    iput-object v5, v0, LX/03FY;->A04:LX/0jqQ;

    iput-object v4, v0, LX/03FY;->A07:LX/0HLU;

    iput-object v3, v0, LX/03FY;->A03:LX/0Nct;

    iput-boolean v2, v0, LX/03FY;->A0A:Z

    iput-object v1, v0, LX/03FY;->A01:LX/0NAI;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 10

    move-object v0, p1

    check-cast v0, LX/03FY;

    iget-object v5, p0, LX/03Dw;->A04:LX/0qNF;

    iget-object v4, p0, LX/03Dw;->A03:LX/02i5;

    iget-boolean v7, p0, LX/03Dw;->A08:Z

    iget-object v1, p0, LX/03Dw;->A00:LX/0NAI;

    iget-boolean v8, p0, LX/03Dw;->A06:Z

    iget-boolean v9, p0, LX/03Dw;->A07:Z

    iget-object v3, p0, LX/03Dw;->A02:LX/0jqQ;

    iget-object v6, p0, LX/03Dw;->A05:LX/0HLU;

    iget-object v2, p0, LX/03Dw;->A01:LX/0Nct;

    invoke-virtual/range {v0 .. v9}, LX/03FY;->A0U(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_a

    check-cast p1, LX/03Dw;

    iget-object v1, p0, LX/03Dw;->A04:LX/0qNF;

    iget-object v0, p1, LX/03Dw;->A04:LX/0qNF;

    if-nez v1, :cond_9

    if-nez v0, :cond_a

    :cond_0
    iget-object v1, p0, LX/03Dw;->A03:LX/02i5;

    iget-object v0, p1, LX/03Dw;->A03:LX/02i5;

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/03Dw;->A06:Z

    iget-boolean v0, p1, LX/03Dw;->A06:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/03Dw;->A07:Z

    iget-boolean v0, p1, LX/03Dw;->A07:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/03Dw;->A02:LX/0jqQ;

    iget-object v0, p1, LX/03Dw;->A02:LX/0jqQ;

    if-nez v1, :cond_8

    if-nez v0, :cond_a

    :cond_1
    iget-object v1, p0, LX/03Dw;->A05:LX/0HLU;

    iget-object v0, p1, LX/03Dw;->A05:LX/0HLU;

    if-nez v1, :cond_7

    if-nez v0, :cond_a

    :cond_2
    iget-object v1, p0, LX/03Dw;->A01:LX/0Nct;

    iget-object v0, p1, LX/03Dw;->A01:LX/0Nct;

    if-nez v1, :cond_6

    if-nez v0, :cond_a

    :cond_3
    iget-boolean v1, p0, LX/03Dw;->A08:Z

    iget-boolean v0, p1, LX/03Dw;->A08:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/03Dw;->A00:LX/0NAI;

    iget-object v0, p1, LX/03Dw;->A00:LX/0NAI;

    if-nez v1, :cond_5

    if-nez v0, :cond_a

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/03Dw;->A04:LX/0qNF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03Dw;->A03:LX/02i5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03Dw;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03Dw;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Dw;->A02:LX/0jqQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Dw;->A05:LX/0HLU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Dw;->A01:LX/0Nct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03Dw;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Dw;->A00:LX/0NAI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
