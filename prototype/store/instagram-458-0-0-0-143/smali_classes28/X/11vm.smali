.class public final LX/11vm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0guQ;

.field public final synthetic A02:LX/0guQ;

.field public final synthetic A03:LX/0utl;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0guQ;LX/0guQ;LX/0utl;FZ)V
    .locals 0

    iput-object p1, p0, LX/11vm;->A01:LX/0guQ;

    iput-object p2, p0, LX/11vm;->A02:LX/0guQ;

    iput-object p3, p0, LX/11vm;->A03:LX/0utl;

    iput-boolean p5, p0, LX/11vm;->A04:Z

    iput p4, p0, LX/11vm;->A00:F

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
    .locals 13

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v11

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gwM;

    invoke-static {p2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gwM;

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gwM;

    if-eqz v6, :cond_4

    if-eqz v4, :cond_4

    if-eqz v7, :cond_4

    sget v0, LX/0xmw;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v10

    invoke-interface {v7, v2}, LX/0QGy;->EsG(I)I

    move-result v3

    iget-object v9, p0, LX/11vm;->A01:LX/0guQ;

    invoke-interface {v9, p1}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v1

    iget-object v0, p0, LX/11vm;->A02:LX/0guQ;

    invoke-interface {v0, p1}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    invoke-static {v1, v0, v5}, LX/0AtB;->A05(III)I

    move-result v8

    invoke-static {v3, v8, v5}, LX/0AtB;->A05(III)I

    move-result v3

    iget-object v1, p0, LX/11vm;->A03:LX/0utl;

    iget-boolean v0, p0, LX/11vm;->A04:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0utl;->A00:I

    if-gez v0, :cond_1

    :cond_0
    iput v3, v1, LX/0utl;->A00:I

    move v0, v3

    :cond_1
    add-int/2addr v8, v0

    sub-int v3, v11, v10

    sub-int v0, v3, v0

    div-int/lit8 v1, v0, 0x3

    invoke-static {p1}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v0

    if-ge v1, v0, :cond_2

    move v1, v0

    :cond_2
    mul-int/lit8 v0, v1, 0x2

    invoke-static {v3, v0, v5}, LX/0AtB;->A05(III)I

    move-result v3

    iget v0, p0, LX/11vm;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    sub-int v1, v11, v0

    invoke-static {p1}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-interface {v9, p1}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v3, :cond_3

    move v0, v3

    :cond_3
    invoke-static {v8, v3, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v3, v2, v0, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v9

    iget v0, v9, LX/06Kj;->A00:I

    sub-int v10, v11, v0

    invoke-static {v6, v2, v10}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v7

    const v0, 0x7fffffff

    invoke-static {v3, v2, v5, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    const/4 v12, 0x7

    new-instance v6, LX/0bll;

    invoke-direct/range {v6 .. v12}, LX/0bll;-><init>(LX/06Kj;LX/06Kj;LX/06Kj;III)V

    :goto_0
    invoke-static {p1, v6, v2, v11}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v0, 0x194

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v6

    goto :goto_0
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
