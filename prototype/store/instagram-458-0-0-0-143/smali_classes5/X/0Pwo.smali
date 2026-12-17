.class public final synthetic LX/0Pwo;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yg;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0UM3;

    const-string v5, "logSwipeLeftToCTA(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Object;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ZZZILjava/lang/String;)V"

    const-string v4, "logSwipeLeftToCTA"

    const/16 v1, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    move-object/from16 v2, p3

    check-cast v7, LX/04Ic;

    check-cast v2, LX/09QR;

    invoke-static/range {p7 .. p7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    move-object v8, p2

    invoke-static {v7, p2, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UM3;

    iget-object v3, v0, LX/0UM3;->A0A:LX/090e;

    iget-object v0, v0, LX/0UM3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v10

    const/4 v1, 0x1

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v6, v3, LX/090e;->A0J:LX/01yd;

    move-object/from16 v5, p5

    if-eqz v6, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v11, v5

    invoke-interface/range {v6 .. v11}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/090e;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    move-object/from16 v6, p4

    move-object/from16 v10, p6

    invoke-interface {v0, v6, v5, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v7}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/090e;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Maq;

    if-eqz v1, :cond_1

    iget-object v6, v3, LX/090e;->A0L:LX/01ye;

    if-eqz v6, :cond_1

    iget-object v8, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v8, :cond_2

    const v2, -0x380faa8f

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0LxL;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v12, p8

    invoke-interface/range {v6 .. v12}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
