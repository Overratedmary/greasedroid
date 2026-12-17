.class public final LX/11ul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:LX/0uul;

.field public final synthetic A01:LX/0yaf;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0uul;LX/0yaf;Z)V
    .locals 0

    iput-boolean p3, p0, LX/11ul;->A02:Z

    iput-object p2, p0, LX/11ul;->A01:LX/0yaf;

    iput-object p1, p0, LX/11ul;->A00:LX/0uul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 11

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/11ul;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    :goto_0
    const/4 v2, 0x0

    if-nez v5, :cond_3

    const/4 v9, 0x0

    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v0, v9, v3}, LX/0AtB;->A05(III)I

    move-result v0

    :goto_2
    invoke-static {p2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gwM;

    invoke-static {v0}, LX/04fO;->A05(I)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    if-nez v5, :cond_1

    const/4 v7, 0x0

    :goto_3
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v0, v6, LX/06Kj;->A00:I

    if-eqz v5, :cond_0

    iget v2, v5, LX/06Kj;->A00:I

    :cond_0
    add-int/2addr v2, v7

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v6, LX/06Kj;->A01:I

    add-int/2addr v0, v9

    sub-int/2addr v1, v8

    const/4 v10, 0x2

    new-instance v4, LX/0pHF;

    invoke-direct/range {v4 .. v10}, LX/0pHF;-><init>(LX/06Kj;LX/06Kj;IIII)V

    invoke-static {p1, v4, v0, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/11ul;->A00:LX/0uul;

    iget v1, v0, LX/0uul;->A01:F

    iget v0, v0, LX/0uul;->A00:F

    add-float/2addr v1, v0

    iget v0, v5, LX/06Kj;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v7

    goto :goto_3

    :cond_2
    const v0, 0x7fffffff

    goto :goto_2

    :cond_3
    iget v9, v5, LX/06Kj;->A01:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
