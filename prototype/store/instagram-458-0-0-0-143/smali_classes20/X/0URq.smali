.class public final LX/0URq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0URq;->$t:I

    iput-object p1, p0, LX/0URq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0URq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd3;

    iget-object v0, v0, LX/0Sd3;->A05:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cet;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v2, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dFb;->A09:LX/0dFb;

    new-instance v3, LX/0gFO;

    invoke-direct {v3, v0}, LX/0gFO;-><init>(LX/0dFb;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0uMs;

    sget-object v1, LX/0dFb;->A09:LX/0dFb;

    new-instance v0, LX/0gFO;

    invoke-direct {v0, v1}, LX/0gFO;-><init>(LX/0dFb;)V

    invoke-static {v0, v2}, LX/0uMs;->A00(LX/0hfK;LX/0uMs;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13036a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130369

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0ZPQ;

    invoke-direct {v5, v1, v6, v0}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const/4 v9, 0x0

    const v0, 0x7f130361

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130360

    new-instance v4, LX/0ZPQ;

    invoke-direct {v4, v1, v6, v0}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f130370

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f13036f

    new-instance v0, LX/0ZPQ;

    invoke-direct {v0, v3, v6, v1}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    filled-new-array {v5, v4, v0}, [LX/0ZPQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v1}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v0, 0x7f13038a

    new-instance v5, LX/0ZO4;

    invoke-direct {v5, v0, v6}, LX/0ZO4;-><init>(ILjava/util/List;)V

    const v0, 0x7f13038c

    new-instance v4, LX/0ZO4;

    invoke-direct {v4, v0, v6}, LX/0ZO4;-><init>(ILjava/util/List;)V

    const v3, 0x7f13038b

    sget-object v0, LX/0mcR;->A03:LX/0mcR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v3, v1}, LX/0ZO4;-><init>(ILjava/util/List;)V

    filled-new-array {v5, v4, v0}, [LX/0ZO4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v3, LX/0ZVZ;

    move-object v6, v3

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v6 .. v15}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13036c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13036b

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v1, v5, v0}, LX/0b8L;->A01(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    const v0, 0x7f13038a

    new-instance v4, LX/0ZO4;

    invoke-direct {v4, v0, v5}, LX/0ZO4;-><init>(ILjava/util/List;)V

    const v0, 0x7f13038c

    new-instance v3, LX/0ZO4;

    invoke-direct {v3, v0, v5}, LX/0ZO4;-><init>(ILjava/util/List;)V

    const v1, 0x7f130389

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v1, v5}, LX/0ZO4;-><init>(ILjava/util/List;)V

    filled-new-array {v4, v3, v0}, [LX/0ZO4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v3, LX/0ZVZ;

    move-object v5, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-direct/range {v5 .. v14}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCj;->A03:LX/0hCj;

    invoke-static {v0}, LX/0yjp;->A00(LX/0hCj;)LX/0ZVZ;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f134eca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134f1c

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0b8L;->A01(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    sget-object v5, LX/018G;->A00:LX/018G;

    const/4 v6, 0x0

    new-instance v3, LX/0ZVZ;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v3 .. v12}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCj;->A03:LX/0hCj;

    invoke-static {v0}, LX/0b3q;->A00(LX/0hCj;)LX/0ZVZ;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCj;->A03:LX/0hCj;

    invoke-static {v0}, LX/0yjq;->A00(LX/0hCj;)LX/0ZVZ;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCj;->A04:LX/0hCj;

    invoke-static {v0}, LX/0yjp;->A00(LX/0hCj;)LX/0ZVZ;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_a
    iget-object v2, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCj;->A04:LX/0hCj;

    invoke-static {v0}, LX/0b3q;->A00(LX/0hCj;)LX/0ZVZ;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_b
    iget-object v2, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCj;->A04:LX/0hCj;

    invoke-static {v0}, LX/0yjq;->A00(LX/0hCj;)LX/0ZVZ;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U4T;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0U4T;->A01:Z

    const/4 v4, 0x0

    sget-object v3, LX/0Fsw;->A00:LX/0Fsw;

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0U37;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0U37;-><init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v1}, LX/0U4T;->A01(LX/0U37;LX/0U4T;)V

    sget-object v0, LX/02bT;->A01:LX/02bT;

    iput-object v0, v1, LX/0U4T;->A00:LX/02bQ;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U4v;

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0Fsx;

    invoke-direct {v3, v7}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_1

    :pswitch_e
    iget-object v1, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U4v;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0U4v;->A00:Z

    const/4 v4, 0x0

    sget-object v3, LX/0Fsw;->A00:LX/0Fsw;

    sget-object v7, LX/018G;->A00:LX/018G;

    :goto_1
    new-instance v2, LX/0U37;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0U37;-><init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v1}, LX/0U4v;->A01(LX/0U37;LX/0U4v;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7i;

    iget-object v2, v0, LX/0R7i;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0glD;->A00:LX/0glD;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Zv0;->A00:LX/0Zv0;

    new-instance v3, LX/0TeY;

    invoke-direct {v3, v0}, LX/0TeY;-><init>(LX/0caU;)V

    goto :goto_2

    :pswitch_10
    iget-object v0, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7i;

    iget-object v2, v0, LX/0R7i;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0glG;->A00:LX/0glG;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ZvL;->A00:LX/0ZvL;

    new-instance v3, LX/0TeY;

    invoke-direct {v3, v0}, LX/0TeY;-><init>(LX/0caU;)V

    goto :goto_2

    :pswitch_11
    iget-object v0, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSB;

    iget-object v0, v0, LX/0YSB;->A04:LX/056b;

    goto :goto_4

    :pswitch_12
    iget-object v0, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    sget-object v3, LX/03pj;->A0r:LX/03pj;

    goto :goto_2

    :pswitch_13
    iget-object v0, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    sget-object v3, LX/03pj;->A13:LX/03pj;

    goto :goto_2

    :pswitch_14
    iget-object v0, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd3;

    iget-object v0, v0, LX/0Sd3;->A05:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    sget-object v3, LX/03pj;->A3D:LX/03pj;

    goto :goto_2

    :pswitch_15
    iget-object v0, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd3;

    iget-object v0, v0, LX/0Sd3;->A05:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    sget-object v3, LX/03pj;->A3E:LX/03pj;

    :goto_2
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_17
    iget-object v0, v1, LX/0URq;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/056b;

    :goto_4
    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kyF;

    iget-object v0, v2, LX/0kyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pcd;

    instance-of v0, v1, LX/0mqS;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0kyF;->A00:LX/003h;

    if-eqz v2, :cond_0

    check-cast v1, LX/0mqS;

    iget-object v1, v1, LX/0mqS;->A00:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KT;

    iget-object v8, v0, LX/07KT;->A04:LX/07Dc;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x75

    invoke-static {v8, v9}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8300940051002bL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830ca80027056eL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    const-string v6, ","

    invoke-static {v3, v6, v7}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v9}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8300940052002cL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830ca80028056fL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    invoke-static {v3, v6, v7}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v9}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8300940053002dL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830ca800290570L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    invoke-static {v3, v6, v7}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/07Ls;

    invoke-direct {v2, v0, v5, v4, v1}, LX/07Ls;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :pswitch_1a
    iget-object v0, v1, LX/0URq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oV3;

    iget-object v3, v0, LX/0oV3;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0oV3;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0oV3;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0oV3;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0oV3;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0oV3;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0oV3;->A06:Ljava/util/List;

    const-string v0, ","

    const-string v2, ""

    invoke-static {v0, v2, v2, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v2, v2, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1a
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_18
    .end packed-switch
.end method
