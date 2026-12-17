.class public final LX/0Ewq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0QQa;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0JVP;

.field public final synthetic A05:LX/0Ewj;


# direct methods
.method public constructor <init>(LX/0QQa;LX/0RU1;LX/0JVP;LX/0Ewj;JJ)V
    .locals 1

    iput-object p4, p0, LX/0Ewq;->A05:LX/0Ewj;

    iput-object p1, p0, LX/0Ewq;->A02:LX/0QQa;

    iput-object p2, p0, LX/0Ewq;->A03:LX/0RU1;

    iput-wide p5, p0, LX/0Ewq;->A01:J

    iput-wide p7, p0, LX/0Ewq;->A00:J

    iput-object p3, p0, LX/0Ewq;->A04:LX/0JVP;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v13, p1

    check-cast v13, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x0

    if-eq v0, v5, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v13, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xd0e2e54

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v4, p0

    iget-object v11, v4, LX/0Ewq;->A05:LX/0Ewj;

    iget-object v14, v4, LX/0Ewq;->A02:LX/0QQa;

    iget-object v15, v4, LX/0Ewq;->A03:LX/0RU1;

    iget-wide v2, v4, LX/0Ewq;->A01:J

    iget-wide v0, v4, LX/0Ewq;->A00:J

    iget-object v12, v4, LX/0Ewq;->A04:LX/0JVP;

    invoke-interface {v13, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_3

    :cond_2
    new-instance v9, LX/0Apa;

    invoke-direct {v9, v12, v5}, LX/0Apa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_5

    :cond_4
    const/16 v4, 0x37

    new-instance v8, LX/0M5j;

    invoke-direct {v8, v12, v4}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_7

    :cond_6
    const/16 v4, 0x3f

    new-instance v7, LX/08lF;

    invoke-direct {v7, v12, v4}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_9

    :cond_8
    const/16 v4, 0xe

    new-instance v6, LX/0ST7;

    invoke-direct {v6, v12, v4}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    :cond_a
    const/16 v4, 0xf

    new-instance v5, LX/0ST7;

    invoke-direct {v5, v12, v4}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v12, LX/0JVP;->A0w:Z

    iget-boolean v4, v12, LX/0JVP;->A0x:Z

    const/16 v23, 0x0

    const/16 v25, 0x400

    const/16 v16, 0x0

    move/from16 v24, v23

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move/from16 v30, v10

    move/from16 v31, v4

    move-object/from16 v22, v7

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v31}, LX/0Ewr;->A00(LX/1aPl;LX/0QQa;LX/0RU1;LX/067b;LX/0Ewj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7dae746e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
