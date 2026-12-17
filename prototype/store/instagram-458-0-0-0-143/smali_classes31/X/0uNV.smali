.class public abstract LX/0uNV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/057U;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0qux;
    .locals 6

    move-object v5, p5

    if-nez p7, :cond_0

    sget-object v1, LX/0msv;->A00:LX/0msv;

    :goto_0
    check-cast v1, LX/0qux;

    return-object v1

    :cond_0
    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pG9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/14ez;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/14ez;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez p3, :cond_6

    if-eqz v0, :cond_3

    const p0, 0x7f131147

    const p1, 0x7f131145

    if-eqz p9, :cond_2

    const p0, 0x7f13114b

    const p1, 0x7f131146

    :cond_2
    const v0, 0x7f13115a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0pDZ;

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/14fz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    if-nez p5, :cond_4

    move-object v5, v1

    :cond_4
    const p0, 0x7f13114a

    const p1, 0x7f131148

    if-eqz p9, :cond_5

    const p0, 0x7f13114b

    const p1, 0x7f131149

    :cond_5
    const v0, 0x7f13115a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0pEZ;

    invoke-direct/range {v1 .. v7}, LX/14fz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto :goto_0

    :cond_6
    if-eqz p6, :cond_12

    if-eqz v0, :cond_b

    if-eqz p8, :cond_9

    const v0, 0x7f13116a

    if-eqz p10, :cond_7

    const v0, 0x7f13116b

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p10, :cond_8

    const v0, 0x7f131169

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    const p0, 0x7f13116c

    const p1, 0x7f131168

    new-instance v1, LX/0pEJ;

    invoke-direct/range {v1 .. v7}, LX/14fz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    if-eqz p10, :cond_a

    const v0, 0x7f13116b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f131169

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    const p0, 0x7f13116c

    const p1, 0x7f131175

    new-instance v1, LX/0pEW;

    invoke-direct/range {v1 .. v7}, LX/14fz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_a
    move-object v2, v3

    goto :goto_2

    :cond_b
    if-eqz p8, :cond_f

    if-nez p5, :cond_c

    move-object v5, v1

    :cond_c
    const v0, 0x7f13116d

    if-eqz p10, :cond_d

    const v0, 0x7f13116e

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p10, :cond_e

    const v0, 0x7f131169

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const p0, 0x7f13116f

    const p1, 0x7f131168

    new-instance v1, LX/0pF9;

    invoke-direct/range {v1 .. v7}, LX/14fz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_e
    const/4 v3, 0x0

    goto :goto_3

    :cond_f
    if-nez p5, :cond_10

    move-object v5, v1

    :cond_10
    const/4 v3, 0x0

    if-eqz p10, :cond_11

    const v0, 0x7f13116e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f131169

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const p0, 0x7f13116f

    const p1, 0x7f131175

    new-instance v1, LX/0pFJ;

    invoke-direct/range {v1 .. v7}, LX/14fz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_11
    move-object v2, v3

    goto :goto_4

    :cond_12
    if-eqz v0, :cond_14

    const p0, 0x7f13114e

    const p1, 0x7f13114d

    if-eqz p9, :cond_13

    const p0, 0x7f131150

    const p1, 0x7f13114e

    :cond_13
    const v0, 0x7f13115a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0pDq;

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/14fz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_14
    move-object v5, p4

    if-nez p4, :cond_15

    new-instance v1, LX/0pFV;

    invoke-direct {v1}, LX/0pFV;-><init>()V

    goto/16 :goto_0

    :cond_15
    const p0, 0x7f13114f

    const p1, 0x7f13114d

    if-eqz p9, :cond_16

    const p0, 0x7f131150

    const p1, 0x7f13114f

    :cond_16
    const v0, 0x7f13115a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0pEr;

    invoke-direct/range {v1 .. v7}, LX/14fz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_0
.end method
