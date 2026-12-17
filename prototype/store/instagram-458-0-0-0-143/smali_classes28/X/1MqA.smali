.class public final LX/1MqA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/1aKo;

.field public final synthetic A02:LX/0jGL;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/056b;

.field public final synthetic A06:LX/04nX;

.field public final synthetic A07:LX/0xvo;

.field public final synthetic A08:LX/0ilC;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/1aKo;LX/0jGL;Landroidx/compose/runtime/MutableState;LX/067b;LX/056b;LX/04nX;LX/0xvo;LX/0ilC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p4, p0, LX/1MqA;->A04:LX/067b;

    iput-object p5, p0, LX/1MqA;->A05:LX/056b;

    iput-object p10, p0, LX/1MqA;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/1MqA;->A0B:Z

    iput-object p8, p0, LX/1MqA;->A08:LX/0ilC;

    iput-object p9, p0, LX/1MqA;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide p11, p0, LX/1MqA;->A00:J

    iput-object p7, p0, LX/1MqA;->A07:LX/0xvo;

    iput-object p2, p0, LX/1MqA;->A02:LX/0jGL;

    iput-object p1, p0, LX/1MqA;->A01:LX/1aKo;

    iput-object p6, p0, LX/1MqA;->A06:LX/04nX;

    iput-object p3, p0, LX/1MqA;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p1

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x739c22ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/1MqA;->A04:LX/067b;

    iget-object v1, v0, LX/1MqA;->A05:LX/056b;

    invoke-static {v2, v1}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v2

    iget-object v8, v0, LX/1MqA;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v10, v0, LX/1MqA;->A0B:Z

    invoke-static {v12, v10, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v1

    iget-object v7, v0, LX/1MqA;->A08:LX/0ilC;

    invoke-static {v12, v7, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v0, LX/1MqA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v6, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v9, v0, LX/1MqA;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    :cond_1
    const/4 v5, 0x1

    new-instance v4, LX/0eOP;

    invoke-direct/range {v4 .. v10}, LX/0eOP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2, v4}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    sget-object v10, LX/10xo;->A00:LX/10xo;

    iget-wide v1, v0, LX/1MqA;->A00:J

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v14

    iget-object v1, v0, LX/1MqA;->A07:LX/0xvo;

    iget v2, v1, LX/0xvo;->A00:I

    const/4 v1, 0x3

    if-lez v2, :cond_3

    const/16 v1, 0x9

    :cond_3
    const/4 v2, 0x0

    invoke-static {v1}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v5

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5

    :cond_4
    new-instance v7, LX/0bVq;

    invoke-direct {v7, v8, v2}, LX/0bVq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0pRE;

    iget-object v11, v0, LX/1MqA;->A02:LX/0jGL;

    iget-object v6, v0, LX/1MqA;->A01:LX/1aKo;

    iget-object v15, v0, LX/1MqA;->A06:LX/04nX;

    const/16 v19, 0x760c

    const v17, 0x6000006

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    move-object/from16 v16, v3

    move/from16 v18, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-static/range {v3 .. v21}, LX/090h;->A01(Landroidx/compose/foundation/ScrollState;LX/0HLU;LX/090V;LX/1aKo;LX/0pRE;LX/0pRF;LX/1YAH;LX/1aIo;LX/0jGL;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5021669e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
