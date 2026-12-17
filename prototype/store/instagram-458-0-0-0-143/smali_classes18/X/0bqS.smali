.class public final LX/0bqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aYn;


# static fields
.field public static final A00:LX/0bqS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bqS;

    invoke-direct {v0}, LX/0bqS;-><init>()V

    sput-object v0, LX/0bqS;->A00:LX/0bqS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A00(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A01(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    invoke-static {v3, v2, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v9

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v17

    sget v0, LX/10hb;->A00:F

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v19

    const/4 v12, 0x0

    invoke-static {v9}, LX/04fO;->A03(I)J

    move-result-wide v0

    const/4 v8, 0x1

    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gwM;

    if-eqz v4, :cond_d

    invoke-interface {v4, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v10

    :goto_0
    const/4 v4, 0x2

    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gwM;

    if-eqz v4, :cond_0

    invoke-interface {v4, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v12

    :cond_0
    const/4 v6, 0x0

    if-eqz v12, :cond_c

    iget v4, v12, LX/06Kj;->A01:I

    sub-int v4, v4, v19

    :goto_1
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v5

    if-eqz v5, :cond_b

    sub-int v1, v9, v4

    const/4 v0, 0x0

    if-eqz v12, :cond_1

    move/from16 v0, v17

    :cond_1
    invoke-static {v1, v0, v3}, LX/0AtB;->A05(III)I

    move-result v1

    :goto_2
    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/04fO;->A05(I)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v11

    :cond_2
    if-eqz v10, :cond_a

    iget v3, v10, LX/06Kj;->A01:I

    :goto_3
    if-eqz v11, :cond_9

    iget v0, v11, LX/06Kj;->A01:I

    :goto_4
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_8

    add-int v0, v0, v17

    mul-int/lit8 v0, v0, 0x2

    :goto_5
    add-int/2addr v0, v3

    move v15, v0

    if-eqz v5, :cond_3

    move v15, v9

    :cond_3
    const/16 v20, 0x0

    if-gt v0, v15, :cond_4

    const/16 v20, 0x1

    :cond_4
    invoke-static {v11}, LX/0D6E;->A09(LX/06Kj;)I

    move-result v1

    invoke-static {v12}, LX/0D6E;->A09(LX/06Kj;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10}, LX/0D6E;->A09(LX/06Kj;)I

    move-result v14

    if-nez v11, :cond_5

    if-nez v12, :cond_5

    const/4 v8, 0x0

    :cond_5
    if-eqz v20, :cond_6

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_6
    new-instance v9, LX/0eJs;

    move/from16 v18, v0

    move/from16 v16, v3

    invoke-direct/range {v9 .. v20}, LX/0eJs;-><init>(LX/06Kj;LX/06Kj;LX/06Kj;IIIIIIIZ)V

    invoke-static {v2, v9, v15, v13}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v8, :cond_7

    add-int v6, v17, v0

    :cond_7
    add-int v13, v14, v6

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    const v1, 0x7fffffff

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v10, v12

    goto/16 :goto_0
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A02(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A03(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
