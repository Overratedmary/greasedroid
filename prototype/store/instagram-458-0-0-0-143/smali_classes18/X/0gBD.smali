.class public final LX/0gBD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0d4D;

.field public final synthetic A04:LX/0j3m;

.field public final synthetic A05:LX/00us;

.field public final synthetic A06:LX/0otn;

.field public final synthetic A07:LX/0hP4;

.field public final synthetic A08:LX/0ZH5;

.field public final synthetic A09:LX/0xzj;

.field public final synthetic A0A:LX/0wAI;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0d4D;LX/0j3m;LX/00us;LX/0otn;LX/0hP4;LX/0ZH5;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function0;FIIZZZ)V
    .locals 1

    iput-object p1, p0, LX/0gBD;->A03:LX/0d4D;

    iput-object p6, p0, LX/0gBD;->A08:LX/0ZH5;

    iput-object p5, p0, LX/0gBD;->A07:LX/0hP4;

    iput-object p9, p0, LX/0gBD;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0gBD;->A0E:Z

    iput-boolean p14, p0, LX/0gBD;->A0D:Z

    iput p10, p0, LX/0gBD;->A00:F

    iput-object p8, p0, LX/0gBD;->A0A:LX/0wAI;

    iput-object p4, p0, LX/0gBD;->A06:LX/0otn;

    iput-object p2, p0, LX/0gBD;->A04:LX/0j3m;

    iput-object p3, p0, LX/0gBD;->A05:LX/00us;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gBD;->A0C:Z

    iput-object p7, p0, LX/0gBD;->A09:LX/0xzj;

    iput p11, p0, LX/0gBD;->A01:I

    iput p12, p0, LX/0gBD;->A02:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p2

    check-cast v14, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v28, 0x1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33be1b04    # -5.082827E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0gBD;->A03:LX/0d4D;

    iget v0, v7, LX/0gBD;->A01:I

    invoke-interface {v4, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v5, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    iget-object v3, v7, LX/0gBD;->A08:LX/0ZH5;

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v7, LX/0gBD;->A07:LX/0hP4;

    invoke-static {v14, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x24

    new-instance v0, LX/0bkx;

    invoke-direct {v0, v3, v2, v1}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    invoke-static {v8, v0}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v14, v3, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x25

    new-instance v0, LX/0bkx;

    invoke-direct {v0, v3, v2, v1}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    iget-object v8, v7, LX/0gBD;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v12, v7, LX/0gBD;->A0E:Z

    invoke-static {v14, v12, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget-boolean v11, v7, LX/0gBD;->A0D:Z

    invoke-static {v14, v11, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget v10, v7, LX/0gBD;->A00:F

    invoke-static {v14, v10, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, LX/0eDG;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move/from16 v19, v10

    move/from16 v20, v12

    move/from16 v21, v11

    invoke-direct/range {v15 .. v21}, LX/0eDG;-><init>(LX/0hP4;LX/0ZH5;Lkotlin/jvm/functions/Function0;FZZ)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    iget-object v1, v7, LX/0gBD;->A0A:LX/0wAI;

    invoke-static {v14, v1, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v11, v0, v12}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v8

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_8

    :cond_7
    new-instance v0, LX/0eCE;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0eCE;-><init>(LX/0hP4;LX/0wAI;FZZ)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v15

    iget-object v11, v7, LX/0gBD;->A06:LX/0otn;

    iget-object v10, v7, LX/0gBD;->A04:LX/0j3m;

    iget-object v9, v7, LX/0gBD;->A05:LX/00us;

    iget-boolean v8, v7, LX/0gBD;->A0C:Z

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v16

    iget-object v0, v7, LX/0gBD;->A09:LX/0xzj;

    const v24, 0x36c00200

    const/16 v26, 0x440

    const/16 v23, 0x0

    move/from16 v25, v6

    move/from16 v27, v8

    move/from16 v29, v28

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v29}, LX/0tm0;->A00(LX/1aPl;LX/067b;LX/04rF;LX/0j3m;LX/00us;LX/0rfx;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    invoke-static {v13}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget v0, v7, LX/0gBD;->A02:I

    invoke-interface {v4, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v5, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v14, v3, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x26

    new-instance v0, LX/0bkx;

    invoke-direct {v0, v3, v2, v1}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4897537b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
