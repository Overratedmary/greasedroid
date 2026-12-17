.class public final LX/0S95;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:I

.field public final A07:I


# direct methods
.method public constructor <init>(FFFFIFIF)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0S95;->A06:I

    iput p7, p0, LX/0S95;->A07:I

    iput p1, p0, LX/0S95;->A05:F

    iput p2, p0, LX/0S95;->A00:F

    iput p3, p0, LX/0S95;->A04:F

    iput p4, p0, LX/0S95;->A01:F

    iput p6, p0, LX/0S95;->A02:F

    iput p8, p0, LX/0S95;->A03:F

    return-void
.end method

.method public static final A00(LX/01DT;)LX/0S95;
    .locals 11

    const/4 v5, 0x0

    if-nez p0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/16 v0, 0x84

    invoke-virtual {p0, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget v1, v4, LX/01DT;->A05:I

    const/16 v0, 0x3438

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_8

    const/16 v1, 0x42

    const/16 v0, 0x3b

    :goto_0
    invoke-virtual {v4, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v8, p0, LX/01DT;->A04:I

    invoke-virtual {v4, v0, v5}, LX/01DT;->A03(II)I

    move-result v10

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    const/16 v1, 0x4b

    const/16 v0, 0x51

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v4

    goto :goto_2
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Error parsing pixel value "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModelUtils"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_2
    :goto_2
    const/16 v0, 0x23

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    :try_start_1
    invoke-static {v3}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v5

    goto :goto_3
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "Error parsing pixel value "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModelUtils"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_3
    :goto_3
    const/16 v0, 0x29

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    :try_start_2
    invoke-static {v3}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v6

    goto :goto_4
    :try_end_2
    .catch LX/08Np; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v1, "Error parsing pixel value "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModelUtils"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    const/16 v0, 0x24

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    :try_start_3
    invoke-static {v3}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v7

    goto :goto_5
    :try_end_3
    .catch LX/08Np; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v1, "Error parsing pixel value "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModelUtils"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    const/16 v0, 0x26

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    if-eqz v3, :cond_6

    :try_start_4
    invoke-static {v3}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v9

    goto :goto_6
    :try_end_4
    .catch LX/08Np; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const-string v1, "Error parsing pixel value "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModelUtils"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    const/16 v0, 0x28

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x1

    if-eqz v2, :cond_7

    :try_start_5
    invoke-static {v2}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result p0

    goto :goto_7
    :try_end_5
    .catch LX/08Np; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const-string v1, "Error parsing pixel value "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModelUtils"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_7
    new-instance v3, LX/0S95;

    invoke-direct/range {v3 .. v11}, LX/0S95;-><init>(FFFFIFIF)V

    :cond_8
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S95;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S95;

    iget v1, p0, LX/0S95;->A06:I

    iget v0, p1, LX/0S95;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0S95;->A07:I

    iget v0, p1, LX/0S95;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0S95;->A05:F

    iget v0, p1, LX/0S95;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0S95;->A00:F

    iget v0, p1, LX/0S95;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0S95;->A04:F

    iget v0, p1, LX/0S95;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0S95;->A01:F

    iget v0, p1, LX/0S95;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0S95;->A02:F

    iget v0, p1, LX/0S95;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0S95;->A03:F

    iget v0, p1, LX/0S95;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0S95;->A06:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0S95;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0S95;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0S95;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0S95;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0S95;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0S95;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0S95;->A03:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v1, p0, LX/0S95;->A06:I

    iget v8, p0, LX/0S95;->A07:I

    iget v7, p0, LX/0S95;->A05:F

    iget v6, p0, LX/0S95;->A00:F

    iget v5, p0, LX/0S95;->A04:F

    iget v4, p0, LX/0S95;->A01:F

    iget v3, p0, LX/0S95;->A02:F

    iget v2, p0, LX/0S95;->A03:F

    const-string v0, "TouchExpansion(childId="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", startPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", leftPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rightPx="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
