.class public final LX/0vzq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:LX/0vqi;

.field public A0A:LX/0qj9;


# direct methods
.method public static final A00(LX/0dgo;Z)LX/0vzq;
    .locals 13

    sget-object v0, LX/0ULj;->A1t:LX/0ULj;

    invoke-interface {p0, v0, p1}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sget-object v0, LX/0ULj;->A2P:LX/0ULj;

    invoke-static {p0, v0, p1}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v2

    sget-object v0, LX/0ULj;->A1X:LX/0ULj;

    invoke-static {p0, v0, p1}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v0

    new-instance v12, LX/0qj9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v12, LX/0qj9;->A00:J

    iput-wide v2, v12, LX/0qj9;->A01:J

    iput-wide v0, v12, LX/0qj9;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ULd;->A0M:LX/0ULd;

    invoke-interface {p0, v0}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v11

    sget-object v0, LX/0ULd;->A0N:LX/0ULd;

    invoke-interface {p0, v0}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v10

    sget-object v0, LX/0ULh;->A0x:LX/0ULh;

    invoke-interface {p0, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v9

    sget-object v0, LX/0ULh;->A0w:LX/0ULh;

    invoke-interface {p0, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v8

    sget-object v0, LX/0ULi;->A1B:LX/0ULi;

    invoke-interface {p0, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v7

    sget-object v0, LX/0ULi;->A1A:LX/0ULi;

    invoke-interface {p0, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v6

    sget-object v0, LX/0ULi;->A1C:LX/0ULi;

    invoke-interface {p0, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v5

    sget-object v0, LX/0ULh;->A0o:LX/0ULh;

    invoke-interface {p0, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v2, LX/0vqi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0vqi;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0vzq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0vzq;->A0A:LX/0qj9;

    iput v3, v1, LX/0vzq;->A06:F

    iput v11, v1, LX/0vzq;->A01:F

    iput v10, v1, LX/0vzq;->A02:F

    iput v9, v1, LX/0vzq;->A04:F

    iput v8, v1, LX/0vzq;->A03:F

    iput v7, v1, LX/0vzq;->A05:F

    iput v6, v1, LX/0vzq;->A00:F

    iput v5, v1, LX/0vzq;->A08:F

    iput v4, v1, LX/0vzq;->A07:F

    iput-object v2, v1, LX/0vzq;->A09:LX/0vqi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vzq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vzq;

    iget-object v1, p0, LX/0vzq;->A0A:LX/0qj9;

    iget-object v0, p1, LX/0vzq;->A0A:LX/0qj9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vzq;->A06:F

    iget v0, p1, LX/0vzq;->A06:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vzq;->A01:F

    iget v0, p1, LX/0vzq;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vzq;->A02:F

    iget v0, p1, LX/0vzq;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vzq;->A04:F

    iget v0, p1, LX/0vzq;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0vzq;->A03:F

    iget v0, p1, LX/0vzq;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0vzq;->A05:F

    iget v0, p1, LX/0vzq;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0vzq;->A00:F

    iget v0, p1, LX/0vzq;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0vzq;->A08:F

    iget v0, p1, LX/0vzq;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0vzq;->A07:F

    iget v0, p1, LX/0vzq;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vzq;->A09:LX/0vqi;

    iget-object v0, p1, LX/0vzq;->A09:LX/0vqi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vzq;->A0A:LX/0qj9;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0vzq;->A06:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzq;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzq;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzq;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzq;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzq;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzq;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzq;->A08:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzq;->A07:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0vzq;->A09:LX/0vqi;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/0vzq;->A0A:LX/0qj9;

    iget v0, p0, LX/0vzq;->A06:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v11

    iget v0, p0, LX/0vzq;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v10

    iget v0, p0, LX/0vzq;->A02:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v9

    iget v8, p0, LX/0vzq;->A04:F

    iget v7, p0, LX/0vzq;->A03:F

    iget v6, p0, LX/0vzq;->A05:F

    iget v5, p0, LX/0vzq;->A00:F

    iget v4, p0, LX/0vzq;->A08:F

    iget v3, p0, LX/0vzq;->A07:F

    iget-object v2, p0, LX/0vzq;->A09:LX/0vqi;

    const-string v0, "MediaGridStyle(colors="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalCornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", internalCornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemMaxHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", itemHalfHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", itemPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottomMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x119

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", spinnerSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", countOverlay="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
