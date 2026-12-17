.class public final LX/0boH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04fT;


# direct methods
.method public constructor <init>(LX/04fT;J)V
    .locals 0

    iput-wide p2, p0, LX/0boH;->A00:J

    iput-object p1, p0, LX/0boH;->A01:LX/04fT;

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
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v9, p2

    move-object/from16 v5, p1

    invoke-static {v4, v5, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v10, p0

    iget-wide v6, v10, LX/0boH;->A00:J

    const/16 v0, 0x20

    shr-long v0, v6, v0

    long-to-int v3, v0

    invoke-static {v6, v7}, LX/0BQD;->A01(J)I

    move-result v2

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-static {v0, v3, v2}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v11

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gwM;

    invoke-static {v4, v3, v4, v2}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v12

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v9

    iget v7, v12, LX/06Kj;->A01:I

    invoke-static {v3, v7, v4}, LX/0D6X;->A05(III)I

    move-result v14

    iget v8, v12, LX/06Kj;->A00:I

    invoke-static {v2, v8, v4}, LX/0D6X;->A05(III)I

    move-result v6

    iget-object v1, v10, LX/0boH;->A01:LX/04fT;

    iget v0, v1, LX/04fT;->A00:F

    float-to-int v15, v0

    add-int/2addr v15, v9

    if-le v15, v6, :cond_0

    iget v0, v1, LX/04fT;->A03:F

    float-to-int v15, v0

    sub-int/2addr v15, v9

    sub-int/2addr v15, v8

    :cond_0
    invoke-virtual {v1}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    float-to-int v13, v0

    div-int/lit8 v0, v7, 0x2

    sub-int/2addr v13, v0

    new-instance v10, LX/0eDr;

    move/from16 v17, v4

    move/from16 v16, v6

    invoke-direct/range {v10 .. v17}, LX/0eDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    invoke-static {v5, v10, v3, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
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
