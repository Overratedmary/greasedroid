.class public final LX/0SG8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0SRg;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0SRg;FFZ)V
    .locals 0

    iput p2, p0, LX/0SG8;->A00:F

    iput-object p1, p0, LX/0SG8;->A02:LX/0SRg;

    iput-boolean p4, p0, LX/0SG8;->A03:Z

    iput p3, p0, LX/0SG8;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 11

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, LX/0gwM;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    check-cast v4, LX/0gwM;

    if-nez v5, :cond_2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0SG8;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_3
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static {v3, v7, v3, v1}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    if-eqz v4, :cond_b

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    :goto_2
    const/high16 v0, 0x41c80000    # 25.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    if-eqz v2, :cond_a

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    :goto_3
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    iget v1, v5, LX/06Kj;->A01:I

    if-eqz v6, :cond_9

    iget v0, v6, LX/06Kj;->A01:I

    :goto_4
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_4
    const/high16 v0, 0x428c0000    # 70.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0SG8;->A02:LX/0SRg;

    if-eqz v0, :cond_7

    iget v0, v6, LX/06Kj;->A01:I

    sub-int v0, v7, v0

    div-int/lit8 v9, v0, 0x2

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    sub-int/2addr v9, v0

    :goto_5
    iget v0, v5, LX/06Kj;->A00:I

    sub-int v8, v3, v0

    add-int/2addr v4, v8

    iget v0, p0, LX/0SG8;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget-object v0, p0, LX/0SG8;->A02:LX/0SRg;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0SRg;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    sub-int v10, v8, v0

    :cond_5
    :goto_6
    new-instance v4, LX/0SG9;

    invoke-direct/range {v4 .. v10}, LX/0SG9;-><init>(LX/06Kj;LX/06Kj;IIII)V

    invoke-static {p1, v4, v7, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v6, :cond_5

    neg-int v1, v1

    iget v0, v6, LX/06Kj;->A00:I

    sub-int/2addr v4, v0

    div-int/lit8 v0, v4, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_6

    :cond_7
    iget-boolean v0, p0, LX/0SG8;->A03:Z

    if-eqz v0, :cond_8

    iget v0, v6, LX/06Kj;->A01:I

    if-le v0, v1, :cond_8

    sub-int v0, v7, v0

    div-int/lit8 v9, v0, 0x2

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    iget v1, v5, LX/06Kj;->A00:I

    invoke-static {v6}, LX/0D6E;->A09(LX/06Kj;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto/16 :goto_3

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_2
.end method

.method public final bridge Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
