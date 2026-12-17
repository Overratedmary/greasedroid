.class public final LX/0ec9;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/05Mq;

.field public final synthetic A04:LX/0b2B;


# direct methods
.method public constructor <init>(LX/067b;LX/05Mq;LX/0b2B;JJ)V
    .locals 1

    iput-object p1, p0, LX/0ec9;->A02:LX/067b;

    iput-object p3, p0, LX/0ec9;->A04:LX/0b2B;

    iput-object p2, p0, LX/0ec9;->A03:LX/05Mq;

    iput-wide p4, p0, LX/0ec9;->A01:J

    iput-wide p6, p0, LX/0ec9;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v14, p1

    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3961a7fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v5, v7, LX/0ec9;->A02:LX/067b;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    iget-object v6, v7, LX/0ec9;->A04:LX/0b2B;

    iget-object v2, v7, LX/0ec9;->A03:LX/05Mq;

    iget-wide v3, v7, LX/0ec9;->A01:J

    iget-wide v8, v7, LX/0ec9;->A00:J

    invoke-static {v0, v14}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v14, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0b2B;->A04:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    const v7, 0x67bfab94

    invoke-interface {v14, v7}, LX/1aPl;->Hms(I)V

    sget-wide v31, LX/0aqa;->A00:J

    iget-object v7, v2, LX/05Mq;->A02:LX/06Ld;

    sget-object v19, LX/04nN;->A02:LX/04nN;

    const/16 v28, 0x7f92

    const/4 v15, 0x0

    const-wide/16 v33, 0x0

    const v26, 0x30c00

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v27, v1

    move-wide/from16 v29, v3

    move/from16 v35, v1

    move-object/from16 v17, v7

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v35}, LX/07PM;->A01(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_0
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v6, LX/0b2B;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-wide v20, LX/0aqa;->A00:J

    iget-object v13, v2, LX/05Mq;->A02:LX/06Ld;

    const/16 v17, 0x7fb2

    const/4 v12, 0x0

    move-object v11, v14

    move-object v14, v12

    move/from16 v16, v1

    move-wide/from16 v18, v8

    invoke-static/range {v11 .. v21}, LX/07PM;->A03(LX/1aPl;LX/067b;LX/06Ld;LX/04nN;Ljava/lang/String;IIJJ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xdceeae8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_2
    const v3, 0x67c31af6

    invoke-interface {v14, v3}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
