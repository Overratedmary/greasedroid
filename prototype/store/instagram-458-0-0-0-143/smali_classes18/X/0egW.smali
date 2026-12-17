.class public final LX/0egW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/0geV;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0geV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZZ)V
    .locals 1

    iput-object p1, p0, LX/0egW;->A01:LX/067b;

    iput-object p5, p0, LX/0egW;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0egW;->A08:Z

    iput-object p4, p0, LX/0egW;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0egW;->A07:Z

    iput-object p3, p0, LX/0egW;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0egW;->A02:LX/0geV;

    iput-boolean p10, p0, LX/0egW;->A06:Z

    iput-wide p6, p0, LX/0egW;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p1

    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3571cd9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0egW;->A01:LX/067b;

    invoke-static {v0}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v1, v5, LX/0egW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v4, v5, LX/0egW;->A08:Z

    invoke-static {v6, v4, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2

    :cond_1
    const/16 v0, 0xb

    invoke-static {v6, v1, v0, v4}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v13

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v5, LX/0egW;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v5, LX/0egW;->A07:Z

    iget-object v11, v5, LX/0egW;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/0egW;->A02:LX/0geV;

    iget-boolean v2, v5, LX/0egW;->A06:Z

    iget-wide v0, v5, LX/0egW;->A00:J

    const/16 v17, 0x6

    const v18, 0x3f880

    const/4 v15, 0x0

    const/4 v8, 0x0

    move-object v10, v8

    move-object v12, v8

    move/from16 v16, v15

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v15

    move/from16 v24, v2

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move-wide/from16 v19, v0

    invoke-static/range {v6 .. v28}, LX/0zff;->A02(LX/1aPl;LX/067b;LX/1a2o;LX/0geV;LX/0upo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2a653b1c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
