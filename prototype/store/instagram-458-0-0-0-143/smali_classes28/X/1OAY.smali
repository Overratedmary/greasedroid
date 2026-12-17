.class public final LX/1OAY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p4, p0, LX/1OAY;->$t:I

    iput-object p2, p0, LX/1OAY;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/1OAY;->A01:Ljava/lang/Object;

    iput p3, p0, LX/1OAY;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    iget v1, v2, LX/1OAY;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    check-cast v8, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6fc76729

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v10, v2, LX/1OAY;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v2, LX/1OAY;->A02:Ljava/lang/String;

    iget v12, v2, LX/1OAY;->A00:I

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0xaj;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3060490e

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v5, LX/1aXn;

    check-cast v8, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x460f4224

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v2, LX/1OAY;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const v0, 0xdfae1b2

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1323b3

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/1OAY;->A01:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget v0, v2, LX/1OAY;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    invoke-static {v1, v2}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-static {v8, v3, v4, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v8, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v8, v5, v7}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33762aa6    # -7.22644E7f

    goto :goto_0

    :cond_5
    const v0, 0xe0393c3

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v7, LX/03IN;

    iget-wide v0, v7, LX/03IN;->A00:J

    iget-object v7, v2, LX/1OAY;->A01:Ljava/lang/Object;

    check-cast v7, LX/01yd;

    iget-object v8, v2, LX/1OAY;->A02:Ljava/lang/String;

    iget v2, v2, LX/1OAY;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    check-cast v8, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x74d83f74

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v10, v2, LX/1OAY;->A02:Ljava/lang/String;

    const v0, 0x7f13465d

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v2, LX/1OAY;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v15, v2, LX/1OAY;->A00:I

    const-string v12, "hatch-custom-connector-client-secret"

    const/4 v9, 0x0

    const/4 v14, 0x1

    const v16, 0xc36000

    const/16 v17, 0x108

    move/from16 v19, v14

    invoke-static/range {v8 .. v19}, LX/0zwm;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42a635f4

    goto/16 :goto_0

    :cond_9
    check-cast v8, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x208ed737

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v10, v2, LX/1OAY;->A02:Ljava/lang/String;

    const v0, 0x7f13465c

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v2, LX/1OAY;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v15, v2, LX/1OAY;->A00:I

    const-string v12, "hatch-custom-connector-client-id"

    const/4 v9, 0x0

    const/high16 v16, 0xc00000

    const/16 v17, 0x138

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v8 .. v19}, LX/0zwm;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3978a93c

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
