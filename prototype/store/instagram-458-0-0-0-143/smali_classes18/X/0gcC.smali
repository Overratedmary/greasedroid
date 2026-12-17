.class public final LX/0gcC;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Flb;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0Flb;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;F)V
    .locals 1

    iput-object p5, p0, LX/0gcC;->A05:LX/02bQ;

    iput-object p3, p0, LX/0gcC;->A03:LX/1aXn;

    iput p6, p0, LX/0gcC;->A00:F

    iput-object p2, p0, LX/0gcC;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0gcC;->A01:LX/0Flb;

    iput-object p4, p0, LX/0gcC;->A04:LX/1aXn;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p3

    move-object/from16 v10, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v12, LX/0qGh;

    check-cast v10, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_9

    invoke-static {v10, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v3, v2

    :goto_0
    and-int/lit16 v0, v2, 0x180

    const/16 v8, 0x100

    if-nez v0, :cond_0

    invoke-static {v10, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v3, 0x491

    const/16 v0, 0x490

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fe096a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0gcC;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/0lPf;

    invoke-direct {v5, v1, v0}, LX/0lPf;-><init>(II)V

    iget-object v2, v9, LX/0gcC;->A03:LX/1aXn;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v6, v3, 0x380

    invoke-static {v6, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v10, v5, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    const/16 v0, 0x17

    new-instance v13, LX/1Lcd;

    invoke-direct {v13, v0, v2, v12, v5}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v9, LX/0gcC;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v16

    iget-object v0, v9, LX/0gcC;->A02:Ljava/lang/String;

    iget-object v2, v12, LX/0qGh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_game_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0vqa;->A00(Ljava/lang/String;)V

    iget-object v4, v9, LX/0gcC;->A01:LX/0Flb;

    iget-object v2, v9, LX/0gcC;->A04:LX/1aXn;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-ne v6, v8, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-static {v10, v5, v0, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x18

    new-instance v0, LX/1Lcd;

    invoke-direct {v0, v1, v2, v12, v5}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-wide/16 v20, 0x3e8

    move-object/from16 v19, v0

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v21}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v11

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v14, v0, 0xe

    invoke-static/range {v10 .. v15}, LX/0wjr;->A01(LX/1aPl;LX/067b;LX/0qGh;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1e26b325

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v3, v2

    goto/16 :goto_0
.end method
