.class public final LX/1Low;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    iput p4, p0, LX/1Low;->$t:I

    iput-object p1, p0, LX/1Low;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/1Low;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget v0, v2, LX/1Low;->$t:I

    if-eqz v0, :cond_2

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c481401

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v14, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    sget-wide v0, LX/0znt;->A00:J

    invoke-static {v3}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v13

    sget-wide v25, LX/0znt;->A01:J

    sget-object v15, LX/04nN;->A02:LX/04nN;

    const/16 v17, 0x3

    iget-object v3, v2, LX/1Low;->A01:Ljava/lang/String;

    iget-wide v0, v2, LX/1Low;->A00:J

    const/16 v21, 0x1b6

    const v22, 0xe350

    const/16 v18, 0x4

    const v20, 0x30c30

    move-object/from16 v16, v3

    move/from16 v19, v4

    move-wide/from16 v23, v0

    move-wide/from16 v27, v25

    invoke-static/range {v12 .. v28}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3af3a72b

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x40971579

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v9, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v4

    iget-object v3, v2, LX/1Low;->A01:Ljava/lang/String;

    invoke-interface {v12, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x32

    invoke-static {v12, v3, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_5
    invoke-static {v4, v1, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-wide v1, v2, LX/1Low;->A00:J

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v12, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0802f6

    invoke-static {v12, v0, v11, v10, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v12, v9, v0, v1, v2}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69fb125c

    goto/16 :goto_0

    :cond_7
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
