.class public final LX/0TNa;
.super LX/0WdW;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0eVq;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0eVq;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p2, p2, v0}, LX/0WdW;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p2, p0, LX/0TNa;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0TNa;->A01:LX/0eVq;

    iput-object p3, p0, LX/0TNa;->A02:Ljava/lang/String;

    iput p4, p0, LX/0TNa;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TNa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TNa;

    iget-object v1, p0, LX/0TNa;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0TNa;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TNa;->A01:LX/0eVq;

    iget-object v0, p1, LX/0TNa;->A01:LX/0eVq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TNa;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0TNa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TNa;->A00:I

    iget v0, p1, LX/0TNa;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TNa;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0TNa;->A01:LX/0eVq;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TNa;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0TNa;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0TNa;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0TNa;->A01:LX/0eVq;

    iget-object v3, p0, LX/0TNa;->A02:Ljava/lang/String;

    iget v2, p0, LX/0TNa;->A00:I

    const-string v0, "AiHomeSectionHeaderItem(sectionId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sectionTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, LX/0BSD;->A1S(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", itemsCount="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
