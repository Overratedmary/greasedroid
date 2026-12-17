.class public final LX/1Lsc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1

    iput p4, p0, LX/1Lsc;->$t:I

    iput p2, p0, LX/1Lsc;->A00:I

    iput p3, p0, LX/1Lsc;->A01:I

    iput-object p1, p0, LX/1Lsc;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/1Lsc;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p0

    iget v1, v7, LX/1Lsc;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget v3, v7, LX/1Lsc;->A01:I

    iget-object v2, v7, LX/1Lsc;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/1Lsc;->A02:Ljava/lang/String;

    iget v0, v7, LX/1Lsc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/10ab;->A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget v3, v7, LX/1Lsc;->A01:I

    iget-object v2, v7, LX/1Lsc;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/1Lsc;->A02:Ljava/lang/String;

    iget v0, v7, LX/1Lsc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0wil;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v0, 0x2cd9e8fe

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4db49880

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v6, v7, LX/1Lsc;->A00:I

    iget v5, v7, LX/1Lsc;->A01:I

    iget-object v14, v7, LX/1Lsc;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/1Lsc;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/10fg;->A00:LX/02bR;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e38511f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v3, 0x2

    invoke-static {v2, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f080311

    invoke-static {v2, v0, v1, v3, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v18, 0x1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    new-instance v6, LX/0kZ3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v1

    move/from16 v20, v18

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v17, v1

    invoke-direct/range {v6 .. v23}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v2, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f080361

    invoke-static {v2, v0, v1, v3, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v21

    new-instance v0, LX/0kZ3;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    invoke-direct/range {v19 .. v36}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v6, v0}, LX/0V63;->A1T(LX/0kZ3;LX/0kZ3;)LX/02bR;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x74772379

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x56340c4d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v2, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v3
.end method
