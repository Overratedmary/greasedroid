.class public final LX/0qcp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qcp;->$t:I

    iput-object p2, p0, LX/0qcp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qcp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0qcp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0qcp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v2, LX/0qcp;->A01:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_1
    iget-object v0, v2, LX/0qcp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_2

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    iget-object v2, v3, Lcom/instagram/user/model/Product;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    :goto_4
    iget-object v1, v3, Lcom/instagram/user/model/Product;->A0D:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_4
    move-object v2, v0

    goto :goto_4

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0qcp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lFi;

    iget-object v1, v0, LX/0lFi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06TA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811101000e6166L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    const/4 v5, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v0, v2, LX/0qcp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZD0;

    iget-object v1, v0, LX/0ZD0;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_5

    :pswitch_3
    iget-object v0, v2, LX/0qcp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WuH;

    iget-object v1, v0, LX/0WuH;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :goto_5
    iget-object v0, v2, LX/0qcp;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v2, LX/0qcp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sd3;

    iget-object v0, v1, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    iget-object v6, v1, LX/0Sd3;->A03:LX/00I0;

    iget-object v5, v1, LX/0Sd3;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Sd3;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Sd3;->A09:LX/0CYn;

    iget-object v0, v0, LX/0CYn;->A05:LX/0CZp;

    iget-boolean v7, v0, LX/0CZp;->A0J:Z

    iget-object v1, v2, LX/0qcp;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v2, LX/0D4f;

    invoke-direct {v2, v1, v0}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_swipeToDismiss"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_5
    iget-object v1, v2, LX/0qcp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sd3;

    iget-object v0, v1, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    iget-object v6, v1, LX/0Sd3;->A03:LX/00I0;

    iget-object v5, v1, LX/0Sd3;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Sd3;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Sd3;->A09:LX/0CYn;

    iget-object v0, v0, LX/0CYn;->A05:LX/0CZp;

    iget-boolean v7, v0, LX/0CZp;->A0J:Z

    iget-object v0, v1, LX/0Sd3;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810232002e07e0L

    invoke-static {v3, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    iget-object v1, v2, LX/0qcp;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    new-instance v2, LX/0D4f;

    invoke-direct {v2, v1, v0}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6, v5, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_tapToDismiss"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    :goto_6
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v7, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v6, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0D4f;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_6
    iget-object v3, v2, LX/0qcp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fcd;

    iget-object v1, v3, LX/0fcd;->A0P:LX/0UF2;

    iget-object v0, v2, LX/0qcp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bkJ;

    invoke-virtual {v1, v0}, LX/0UF2;->A0l(LX/0bkJ;)V

    invoke-static {v0, v3}, LX/0fcd;->A00(LX/0bkJ;LX/0fcd;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v2, LX/0qcp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fcd;

    iget-object v3, v0, LX/0fcd;->A0E:LX/0SFQ;

    iget-object v0, v2, LX/0qcp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bkJ;

    check-cast v0, LX/0UK7;

    invoke-virtual {v0}, LX/0UK7;->DHr()I

    move-result v1

    invoke-virtual {v3, v1}, LX/0SFQ;->A0h(I)V

    check-cast v3, LX/0UF2;

    iget v0, v3, LX/0UF2;->A00:I

    iput v1, v3, LX/0UF2;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/06Og;->A0L(I)V

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/06Og;->A0L(I)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v2, LX/0qcp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;

    move-result-object v6

    iget-object v0, v2, LX/0qcp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X0P;

    iget-object v1, v7, LX/0X0P;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/0X0P;->A04:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v7, LX/0X0P;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XTj;

    iget-object v9, v10, LX/0XTj;->A02:Ljava/lang/String;

    const-string v0, "REGISTERED"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "CANCELLED"

    if-eqz v0, :cond_a

    iget-wide v0, v10, LX/0XTj;->A00:J

    iget-object v11, v10, LX/0XTj;->A03:Ljava/util/List;

    const/16 v2, 0x167

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v11, 0x1117

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    :goto_a
    new-instance v15, LX/0ZPu;

    move-wide/from16 v19, v0

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, LX/0ZPu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v12, v7, LX/0X0P;->A08:LX/017L;

    const/4 v2, 0x0

    if-eqz v12, :cond_9

    iget-object v11, v12, LX/017L;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v2, v12, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v19, "END"

    new-instance v2, LX/0ZPu;

    move-object/from16 v18, v16

    move-wide/from16 v21, v0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0ZPu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_9
    filled-new-array {v15, v2}, [LX/0ZPu;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, v10, LX/0XTj;->A00:J

    if-eqz v2, :cond_b

    const-string v2, "cancelled_by=app"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v17, "CANCEL"

    goto :goto_a

    :cond_b
    move-object/from16 v17, v9

    iget-object v2, v10, LX/0XTj;->A03:Ljava/util/List;

    goto :goto_a

    :cond_c
    invoke-static {v3, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_8

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ZPu;

    iget-wide v3, v0, LX/0ZPu;->A00:J

    sget-object v0, LX/0bPI;->A0A:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-static {v8, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_9
    iget-object v1, v2, LX/0qcp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K2q;

    iget-object v4, v1, LX/0K2q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0qcp;->A00:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v0, v1, LX/0K2q;->A05:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v2

    iget-object v0, v1, LX/0K2q;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QOo;

    invoke-static {v4}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0K51;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0K51;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0K51;->A00:LX/07An;

    iput-object v2, v6, LX/0K51;->A04:LX/05iG;

    iput-object v1, v6, LX/0K51;->A05:LX/0QOo;

    iput-object v0, v6, LX/0K51;->A03:LX/0Ffa;

    const-string v0, "MusicSuggestionsRowViewController"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    iput-object v2, v6, LX/0K51;->A01:LX/03lx;

    const/16 v1, 0x23

    new-instance v0, LX/0BM3;

    invoke-direct {v0, v6, v1}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0C2Z;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v0, v1, LX/0C2Z;->A03:LX/1aXn;

    iput-object v2, v1, LX/0C2Z;->A01:LX/0C6e;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0C2Z;->A00:LX/0tym;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0C2Z;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0K51;->A06:LX/0C2Z;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method
