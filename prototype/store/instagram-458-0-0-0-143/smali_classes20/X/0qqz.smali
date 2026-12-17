.class public final LX/0qqz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0qqz;->$t:I

    iput-object p2, p0, LX/0qqz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qqz;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    iget v0, v5, LX/0qqz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, Ljava/util/List;

    invoke-static {v7}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qqz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v5, v5, LX/0qqz;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WmB;

    iget v0, v0, LX/0WmB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/0VxX;

    invoke-static {v7, v4}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0VxX;->A07:LX/0VxX;

    if-ne v4, v0, :cond_1

    iget-object v0, v5, LX/0qqz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxs;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0lxs;->A01:LX/0bNE;

    :goto_1
    iget-object v0, v5, LX/0qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZM0;

    iget-object v1, v0, LX/0ZM0;->A00:LX/0rym;

    invoke-static {v2}, LX/0bfi;->A04(LX/0bNE;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0rym;->GTs(Ljava/util/Set;Z)V

    goto/16 :goto_f

    :cond_0
    iget-object v2, v0, LX/0lxs;->A00:LX/0bNE;

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZM0;

    iget-object v0, v0, LX/0ZM0;->A00:LX/0rym;

    invoke-interface {v0, v4, v3}, LX/0rym;->GUG(LX/0VxX;Z)V

    goto/16 :goto_f

    :pswitch_2
    check-cast v4, LX/0dIj;

    invoke-static {v7, v4}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v5, LX/0qqz;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v0

    iget-object v6, v0, LX/0lxs;->A01:LX/0bNE;

    invoke-static {v7}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0lzn;->A01(LX/0lxs;)LX/0dIj;

    move-result-object v0

    if-eq v4, v0, :cond_2

    if-eqz v1, :cond_4

    iget-object v10, v3, LX/0lxs;->A03:LX/0lwj;

    iget-object v1, v10, LX/0lwj;->A01:LX/0W8K;

    sget-object v0, LX/0W8K;->A03:LX/0W8K;

    if-ne v1, v0, :cond_4

    sget-object v9, LX/0W8K;->A04:LX/0W8K;

    iget-object v8, v10, LX/0lwj;->A02:LX/0Vwx;

    iget-object v2, v10, LX/0lwj;->A03:Ljava/lang/Integer;

    iget-object v1, v10, LX/0lwj;->A00:LX/0dIj;

    iget-object v0, v10, LX/0lwj;->A04:Ljava/util/Map;

    invoke-static {v1, v9, v8, v2, v0}, LX/0lwj;->A00(LX/0dIj;LX/0W8K;LX/0Vwx;Ljava/lang/Integer;Ljava/util/Map;)LX/0lwj;

    move-result-object v9

    iget-object v8, v3, LX/0lxs;->A00:LX/0bNE;

    iget-object v2, v3, LX/0lxs;->A01:LX/0bNE;

    iget-object v1, v3, LX/0lxs;->A02:LX/0VxX;

    iget-boolean v0, v3, LX/0lxs;->A04:Z

    invoke-static {v8, v2, v1, v9, v0}, LX/0lxs;->A00(LX/0bNE;LX/0bNE;LX/0VxX;LX/0lwj;Z)LX/0lxs;

    move-result-object v8

    :goto_2
    sget-object v0, LX/0YyX;->A00:LX/0dIj;

    if-ne v4, v0, :cond_3

    iget-object v10, v8, LX/0lxs;->A03:LX/0lwj;

    iget-object v2, v10, LX/0lwj;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/0lxs;->A03:LX/0lwj;

    iget-object v1, v0, LX/0lwj;->A02:LX/0Vwx;

    invoke-static {v3}, LX/0lzn;->A00(LX/0lxs;)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v3, LX/0lxs;->A01:LX/0bNE;

    invoke-static {v0, v1}, LX/0bfi;->A01(LX/0bNE;LX/0Vwx;)LX/0bNE;

    move-result-object v4

    iget-object v3, v10, LX/0lwj;->A02:LX/0Vwx;

    iget-object v2, v10, LX/0lwj;->A03:Ljava/lang/Integer;

    iget-object v1, v10, LX/0lwj;->A00:LX/0dIj;

    iget-object v0, v10, LX/0lwj;->A01:LX/0W8K;

    invoke-static {v1, v0, v3, v2, v9}, LX/0lwj;->A00(LX/0dIj;LX/0W8K;LX/0Vwx;Ljava/lang/Integer;Ljava/util/Map;)LX/0lwj;

    move-result-object v3

    iget-object v2, v8, LX/0lxs;->A00:LX/0bNE;

    iget-object v1, v8, LX/0lxs;->A02:LX/0VxX;

    iget-boolean v0, v8, LX/0lxs;->A04:Z

    invoke-static {v2, v4, v1, v3, v0}, LX/0lxs;->A00(LX/0bNE;LX/0bNE;LX/0VxX;LX/0lwj;Z)LX/0lxs;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v7, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v0

    iget-object v0, v0, LX/0lxs;->A01:LX/0bNE;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v5, v5, LX/0qqz;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v0

    iget-object v3, v0, LX/0lxs;->A01:LX/0bNE;

    goto/16 :goto_e

    :cond_3
    iget-object v2, v3, LX/0lxs;->A01:LX/0bNE;

    iget-object v0, v3, LX/0lxs;->A03:LX/0lwj;

    iget-object v1, v0, LX/0lwj;->A02:LX/0Vwx;

    invoke-static {v3}, LX/0lzn;->A00(LX/0lxs;)I

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/0bfi;->A00(LX/0bNE;LX/0dIj;LX/0Vwx;I)LX/0bNE;

    move-result-object v4

    iget-object v3, v8, LX/0lxs;->A00:LX/0bNE;

    iget-object v2, v8, LX/0lxs;->A02:LX/0VxX;

    iget-boolean v1, v8, LX/0lxs;->A04:Z

    iget-object v0, v8, LX/0lxs;->A03:LX/0lwj;

    invoke-static {v3, v4, v2, v0, v1}, LX/0lxs;->A00(LX/0bNE;LX/0bNE;LX/0VxX;LX/0lwj;Z)LX/0lxs;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v8, v3

    goto :goto_2

    :pswitch_3
    check-cast v4, LX/06Si;

    const/4 v3, 0x0

    invoke-static {v3, v4, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v5, LX/0qqz;->A01:Ljava/lang/Object;

    check-cast v6, LX/04Uu;

    iget-object v0, v6, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v6, v6, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0qqz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v2}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v5

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "responsible_id"

    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1c92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0mkF;->A00:Ljava/util/Set;

    invoke-static {v4, v7, v5, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_5
    move-object v8, v10

    goto :goto_4

    :cond_6
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x1e

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.screen_controller.ig.safety_tips"

    new-instance v4, LX/099B;

    move-object v11, v4

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 v23, v2

    invoke-direct/range {v11 .. v23}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v6}, LX/0D4F;->A0Q(LX/01za;)LX/06X4;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/071V;

    move-object v11, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v18, v3

    invoke-direct/range {v9 .. v23}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v1, v4, v9, v0, v2}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_f

    :cond_7
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v4}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0qqz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ROv;

    iget-object v7, v2, LX/0ROv;->A02:LX/0a6W;

    iget-object v6, v5, LX/0qqz;->A00:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0a6W;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VCF;

    iget-object v0, v0, LX/0VCF;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    check-cast v1, LX/0VCF;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0VCF;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_7
    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v6, v5}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ROv;->A03:LX/0rcv;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0a60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0a60;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0a60;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0a60;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0rcv;->E1z(LX/0cll;)V

    goto/16 :goto_f

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VCG;

    iget-object v0, v0, LX/0VCG;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v5}, LX/0XoC;->A01(LX/0a6W;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_5
    check-cast v4, Ljava/lang/String;

    check-cast v7, LX/0gws;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0gws;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0VhF;

    iget-object v1, v0, LX/0VhF;->A03:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    check-cast v2, LX/0VhF;

    if-eqz v2, :cond_25

    iget-object v3, v2, LX/0VhF;->A04:Ljava/lang/String;

    if-eqz v3, :cond_25

    iget-object v0, v5, LX/0qqz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v5, LX/0qqz;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v1, 0x1c

    new-instance v0, LX/0T6u;

    invoke-direct {v0, v4, v3, v1}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_6
    check-cast v7, LX/0vlV;

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0qqz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    instance-of v0, v7, LX/0raM;

    if-eqz v0, :cond_1d

    move-object v0, v7

    check-cast v0, LX/0raM;

    invoke-interface {v0}, LX/0raM;->BjT()LX/0voH;

    move-result-object v4

    instance-of v0, v4, LX/0ejw;

    if-eqz v0, :cond_1d

    check-cast v4, LX/0ejw;

    if-eqz v4, :cond_1d

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_f
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v4, LX/0ejw;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v7, LX/0ukJ;

    if-eqz v0, :cond_1d

    move-object v1, v7

    check-cast v1, LX/0ukJ;

    iget-boolean v0, v1, LX/0ukJ;->A01:Z

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/0ukJ;->A00:LX/0voH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ukJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ukJ;->A00:LX/0voH;

    iput-boolean v2, v1, LX/0ukJ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    check-cast v4, LX/0tZb;

    check-cast v7, LX/0vlV;

    invoke-static {v4, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0tZb;->A01:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v5, LX/0qqz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KDW;

    const/4 v2, 0x0

    instance-of v0, v7, LX/0ukJ;

    if-eqz v0, :cond_14

    move-object v0, v7

    check-cast v0, LX/0ukJ;

    iget-boolean v0, v0, LX/0ukJ;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0KDW;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v4, LX/0KDW;->A03:Z

    if-nez v0, :cond_13

    iget-boolean v0, v4, LX/0KDW;->A02:Z

    if-nez v0, :cond_13

    iget-boolean v0, v4, LX/0KDW;->A04:Z

    if-eqz v0, :cond_1d

    :cond_13
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_a
    new-instance v1, LX/15zx;

    invoke-direct {v1, v0}, LX/15zx;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_14
    instance-of v0, v7, LX/0nOA;

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/0KDW;->A00:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    check-cast v7, LX/0nOA;

    iget-object v2, v7, LX/0nOA;->A00:LX/0voH;

    instance-of v0, v2, LX/0ejw;

    if-eqz v0, :cond_1b

    iget-boolean v0, v7, LX/0nOA;->A01:Z

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0KDW;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v1, LX/0nNz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nNz;->A00:LX/0voH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-gt v0, v3, :cond_1a

    iget-boolean v0, v4, LX/0KDW;->A03:Z

    if-nez v0, :cond_1a

    move-object v1, v7

    check-cast v1, LX/0nOA;

    iget-boolean v0, v1, LX/0nOA;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0nOA;->A00:LX/0voH;

    new-instance v1, LX/0nOA;

    invoke-direct {v1, v0, v2}, LX/0nOA;-><init>(LX/0voH;Z)V

    return-object v1

    :cond_16
    instance-of v0, v7, LX/0nNz;

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0KDW;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v3, v4, LX/0KDW;->A00:Ljava/util/Set;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    iget-boolean v0, v4, LX/0KDW;->A03:Z

    if-nez v0, :cond_1a

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    check-cast v7, LX/0nNz;

    iget-object v1, v7, LX/0nNz;->A00:LX/0voH;

    new-instance v0, LX/0nOA;

    invoke-direct {v0, v1, v2}, LX/0nOA;-><init>(LX/0voH;Z)V

    return-object v0

    :cond_18
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1a
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_1b
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_1c
    iget-boolean v0, v4, LX/0KDW;->A04:Z

    if-eqz v0, :cond_1d

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_b
    new-instance v0, LX/15zx;

    invoke-direct {v0, v1}, LX/15zx;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_1d
    return-object v7

    :pswitch_8
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0QZd;->A06:LX/0QZd;

    invoke-virtual {v0}, LX/0QZd;->A01()V

    goto/16 :goto_f

    :cond_1e
    iget-object v1, v5, LX/0qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v2, v5, LX/0qqz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q6m;

    const/16 v0, 0x1912

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_1f

    const-string v0, "reason"

    invoke-static {v0, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :goto_c
    const/4 v5, 0x0

    const/16 v0, 0x90a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/0QYg;->A00(LX/07Dc;LX/0Q6m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_1f
    const/4 v7, 0x0

    goto :goto_c

    :pswitch_9
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v0, v5, LX/0qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YGG;

    iget-object v2, v0, LX/0YGG;->A06:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0qqz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    const/4 v1, 0x1

    :cond_20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    goto :goto_d

    :pswitch_a
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v5, LX/0qqz;->A01:Ljava/lang/Object;

    check-cast v8, LX/0arL;

    iget-boolean v0, v8, LX/0arL;->A09:Z

    if-nez v0, :cond_25

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/0arL;->A09:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_23

    if-nez v1, :cond_23

    iget-object v0, v8, LX/0arL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mXv;

    if-eqz v6, :cond_23

    iget-object v0, v8, LX/0arL;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/0Dth;->A05:LX/0Dth;

    sget-object v2, LX/0Dth;->A07:LX/0Dth;

    sget-object v1, LX/0Dth;->A03:LX/0Dth;

    sget-object v0, LX/0Dth;->A06:LX/0Dth;

    filled-new-array {v3, v2, v1, v0}, [LX/0Dth;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0nYu;

    invoke-direct {v0, v8, v9}, LX/0nYu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v4, v2, v1}, LX/0mXv;->A03(LX/0tig;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v6, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v8, LX/0arL;->A02:LX/017L;

    iput-boolean v7, v8, LX/0arL;->A0A:Z

    iget-object v5, v5, LX/0qqz;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_22
    :goto_e
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_23
    iget-object v5, v5, LX/0qqz;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_e

    :pswitch_b
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_24

    iget-object v1, v5, LX/0qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    const v0, 0x7f0b05a7

    invoke-virtual {v1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v2, v5, LX/0qqz;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    iget-object v1, v5, LX/0qqz;->A01:Ljava/lang/Object;

    const v0, 0x7f0b05a7

    invoke-virtual {v2, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
