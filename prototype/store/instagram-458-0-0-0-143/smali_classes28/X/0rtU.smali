.class public abstract LX/0rtU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;
    .locals 18

    const v1, -0x2325602f

    const-string v0, "ig4a-instagram-schema"

    move-object/from16 v2, p0

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/06bL;->A05:LX/06bL;

    const v0, 0x300c4f

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/06bL;

    const v0, 0x7edb3299

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/06bE;->A06:LX/06bE;

    const v0, 0x695fa1e3

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/06bE;

    sget-object v1, LX/06bF;->A04:LX/06bF;

    const v0, 0x42ab1b84

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/06bF;

    sget-object v1, LX/06bI;->A09:LX/06bI;

    const v0, 0x46e4157c

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/06bI;

    sget-object v1, LX/06bG;->A04:LX/06bG;

    const v0, -0x4dd9466f

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/06bG;

    const v0, 0x664a4f0a

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const v0, -0x60a06fc4

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, -0x39bd3ea1

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x5bc91a0f

    invoke-interface {v3, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    const v2, 0xc81c3d2    # 1.9993452E-31f

    invoke-interface {v3, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    const v2, 0x701fdf89

    invoke-interface {v3, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    const/16 p0, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v7, p0

    :cond_0
    if-eqz v5, :cond_4

    const-string v2, ","

    invoke-static {v2, v5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    sget-object v2, LX/06bI;->A05:LX/06bI;

    move-object/from16 v15, p0

    if-eq v11, v2, :cond_1

    move-object v15, v6

    :cond_1
    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v17

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object p0

    :cond_2
    filled-new-array/range {v7 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v17, p0

    goto :goto_1

    :cond_4
    move-object/from16 v13, p0

    goto :goto_0
.end method
