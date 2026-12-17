.class public final LX/0I35;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0I35;->$t:I

    iput-object p1, p0, LX/0I35;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0I35;->$t:I

    move-object/from16 v3, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    instance-of v0, v2, LX/0boV;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XM5;

    invoke-virtual {v0}, LX/0XM5;->A00()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0boW;->A00:LX/0boW;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_119

    iget-object v1, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XM5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XM5;->A01:Z

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/0jew;

    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    instance-of v0, v2, LX/0bwx;

    if-eqz v0, :cond_2

    check-cast v2, LX/0bwx;

    iget-object v2, v2, LX/0bwx;->A00:LX/0qPG;

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v0, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/086t;->A00(LX/0qPG;II)Landroid/graphics/BitmapShader;

    move-result-object v0

    new-instance v1, LX/0T20;

    invoke-direct {v1, v0}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    new-instance v0, LX/0bqj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0bqj;->A00:LX/0Idx;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0bww;

    if-eqz v0, :cond_3

    sget-object v0, LX/0bqq;->A00:LX/0bqq;

    goto :goto_1

    :cond_3
    sget-object v0, LX/10lc;->A00:LX/10lc;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11a

    sget-object v0, LX/0bqr;->A00:LX/0bqr;

    goto :goto_1

    :pswitch_3
    check-cast v2, LX/0YOu;

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XO6;

    invoke-virtual {v0, v2, v3}, LX/0XO6;->A00(LX/0YOu;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_6f

    :pswitch_4
    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jqz;

    invoke-interface {v0}, LX/0jqz;->Hn3()V

    goto :goto_0

    :pswitch_5
    const/16 v7, 0x16

    instance-of v0, v3, LX/0S0p;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0S0p;

    iget v4, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v4, v7, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v0, :cond_6

    move-object v6, v3

    check-cast v6, LX/0S0p;

    iget v5, v6, LX/0S0p;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_6

    sub-int/2addr v5, v4

    iput v5, v6, LX/0S0p;->A00:I

    :goto_2
    iget-object v3, v6, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0S0p;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v5, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v6, LX/0S0p;

    invoke-direct {v6, v1, v3, v7}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/0adB;

    iget-object v3, v2, LX/0adB;->A00:LX/02bR;

    iget-object v0, v2, LX/0adB;->A01:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0oiC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oiC;->A00:LX/02bR;

    iput-boolean v0, v1, LX/0oiC;->A01:Z

    goto/16 :goto_15

    :pswitch_6
    check-cast v2, LX/0jgr;

    iget-object v5, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bYM;

    iget-object v4, v5, LX/0bYM;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, LX/0bYM;->A01:LX/0X5L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    if-eqz v3, :cond_0

    invoke-static {v2, v3}, LX/0bYM;->A00(LX/0jgr;LX/0X5L;)LX/0dIm;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v0, v5, LX/0bYM;->A00:LX/0bts;

    iget-object v0, v0, LX/0bts;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgr;

    invoke-static {v0, v3}, LX/0bYM;->A00(LX/0jgr;LX/0X5L;)LX/0dIm;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v2, v5, LX/0bYM;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v5, LX/0bYM;->A01:LX/0X5L;

    const/4 v0, 0x0

    if-eq v1, v3, :cond_8

    goto :goto_3

    :cond_8
    iput-object v0, v5, LX/0bYM;->A01:LX/0X5L;

    goto :goto_4

    :goto_3
    move-object v3, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v2

    if-eqz v3, :cond_0

    invoke-static {v3, v5}, LX/0bYM;->A01(LX/0X5L;LX/0bYM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0bYM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/0bYM;->A02(LX/0bYM;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :cond_9
    monitor-enter v4

    :try_start_2
    iget-object v0, v5, LX/0bYM;->A01:LX/0X5L;

    if-ne v0, v3, :cond_a

    invoke-static {v1}, LX/0avc;->A00(LX/0dIm;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, LX/0apB;

    iget-object v4, v2, LX/0apB;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0apB;->A00:LX/0bgz;

    invoke-static {v0, v4}, LX/0avX;->A00(LX/0bgz;Ljava/lang/String;)LX/0Vp9;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9i;

    iget-object v2, v0, LX/0b9i;->A02:LX/0bts;

    new-instance v1, LX/0ala;

    invoke-direct {v1, v3, v4}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    new-instance v0, LX/0dCs;

    invoke-direct {v0, v1}, LX/0dCs;-><init>(LX/0ala;)V

    invoke-virtual {v2, v0}, LX/0bts;->A02(LX/0jgO;)V

    goto/16 :goto_0

    :pswitch_8
    const/16 v6, 0x19

    instance-of v0, v3, LX/0S0p;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0S0p;

    iget v4, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v4, v6, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, LX/0S0p;

    iget v5, v7, LX/0S0p;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_d

    sub-int/2addr v5, v4

    iput v5, v7, LX/0S0p;->A00:I

    :goto_5
    iget-object v3, v7, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0S0p;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_e

    if-eq v4, v5, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v7, LX/0S0p;

    invoke-direct {v7, v1, v3, v6}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    move-object v3, v2

    check-cast v3, LX/0apB;

    iget-object v1, v3, LX/0apB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0apB;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_9
    iget-object v1, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_0

    :pswitch_a
    const/16 v6, 0x1c

    instance-of v0, v3, LX/0S0p;

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, LX/0S0p;

    iget v4, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v4, v6, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-eqz v0, :cond_11

    move-object v7, v3

    check-cast v7, LX/0S0p;

    iget v5, v7, LX/0S0p;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_11

    sub-int/2addr v5, v4

    iput v5, v7, LX/0S0p;->A00:I

    :goto_6
    iget-object v3, v7, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0S0p;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_12

    if-eq v4, v5, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v7, LX/0S0p;

    invoke-direct {v7, v1, v3, v6}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_7
    iput v5, v7, LX/0S0p;->A00:I

    invoke-interface {v4, v2, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6d

    :pswitch_b
    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xca;->A00:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    const/16 v7, 0x20

    instance-of v0, v3, LX/0S0p;

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, LX/0S0p;

    iget v4, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v4, v7, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-eqz v0, :cond_15

    move-object v4, v3

    check-cast v4, LX/0S0p;

    iget v6, v4, LX/0S0p;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_15

    sub-int/2addr v6, v5

    iput v6, v4, LX/0S0p;->A00:I

    :goto_8
    iget-object v3, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0S0p;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_16

    if-eq v6, v5, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v4, LX/0S0p;

    invoke-direct {v4, v1, v3, v7}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v2, LX/0apB;

    iget-object v1, v2, LX/0apB;->A00:LX/0bgz;

    iget-object v0, v1, LX/0bgz;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v1, LX/0bgz;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    add-int/2addr v3, v2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    iput v5, v4, LX/0S0p;->A00:I

    invoke-interface {v6, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6d

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    iget-object v0, v0, LX/0brw;->A07:LX/0as8;

    if-eqz v0, :cond_19

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_19

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_d
    const/16 v6, 0x24

    instance-of v0, v3, LX/0S0p;

    if-eqz v0, :cond_1a

    move-object v0, v3

    check-cast v0, LX/0S0p;

    iget v4, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v4, v6, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    if-eqz v0, :cond_1c

    move-object/from16 v18, v3

    check-cast v18, LX/0S0p;

    move-object/from16 v0, v18

    iget v5, v0, LX/0S0p;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_1c

    sub-int/2addr v5, v4

    move-object/from16 v0, v18

    iput v5, v0, LX/0S0p;->A00:I

    :goto_9
    iget-object v3, v0, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0S0p;->A00:I

    const/16 v17, 0x1

    if-eqz v4, :cond_1d

    const/4 v0, 0x1

    if-eq v4, v0, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v18, LX/0S0p;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v6}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_1d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0HJW;

    check-cast v2, LX/0jgr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0dJm;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0dJm;

    iget-object v0, v2, LX/0dJm;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, LX/0bot;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0bot;->A00:J

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    move/from16 v1, v17

    move-object/from16 v0, v18

    iput v1, v0, LX/0S0p;->A00:I

    move-object/from16 v1, v16

    invoke-interface {v1, v9, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6d

    :cond_1e
    instance-of v0, v2, LX/0dHl;

    if-eqz v0, :cond_24

    check-cast v2, LX/0dHl;

    iget-object v9, v2, LX/0dHl;->A02:LX/0YO2;

    iget-object v0, v2, LX/0dHl;->A00:LX/0YLu;

    iget-wide v12, v0, LX/0YLu;->A01:J

    iget-boolean v14, v2, LX/0dHl;->A03:Z

    iget-object v0, v9, LX/0YO2;->A03:LX/0kal;

    instance-of v1, v0, LX/0brw;

    if-eqz v1, :cond_22

    check-cast v0, LX/0brw;

    iget-object v3, v0, LX/0brw;->A07:LX/0as8;

    iget-object v2, v0, LX/0brw;->A06:LX/0bLh;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1f

    iget-object v1, v2, LX/0bLh;->A01:Ljava/util/List;

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    :cond_1f
    :goto_c
    if-eqz v3, :cond_20

    const/4 v1, 0x0

    div-float/2addr v1, v4

    float-to-long v7, v1

    iget-wide v1, v3, LX/0as8;->A02:J

    long-to-float v3, v1

    div-float/2addr v3, v4

    float-to-long v5, v3

    :goto_d
    iget-object v1, v9, LX/0YO2;->A04:LX/0ala;

    iget-object v11, v1, LX/0ala;->A01:Ljava/lang/String;

    iget-wide v2, v0, LX/0brw;->A04:J

    iget-wide v0, v0, LX/0brw;->A03:J

    add-long/2addr v0, v2

    new-instance v4, LX/0boZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, LX/0boZ;->A03:J

    iput-wide v5, v4, LX/0boZ;->A02:J

    iput-wide v2, v4, LX/0boZ;->A01:J

    iput-wide v0, v4, LX/0boZ;->A00:J

    sget-object v0, LX/0Vp9;->A03:LX/0Vp9;

    iput-object v0, v4, LX/0boZ;->A04:LX/0Vp9;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0YO2;->A05:Ljava/lang/Integer;

    iget-wide v0, v9, LX/0YO2;->A00:J

    iget-object v2, v9, LX/0YO2;->A02:LX/0bgz;

    iget-object v2, v2, LX/0bgz;->A02:LX/0YDV;

    iget v2, v2, LX/0YDV;->A01:I

    new-instance v9, LX/0box;

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move/from16 v23, v2

    move-wide/from16 v24, v0

    move-wide/from16 v26, v12

    move/from16 v28, v14

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v28}, LX/0box;-><init>(LX/0jpn;Ljava/lang/Integer;Ljava/lang/String;IJJZ)V

    goto :goto_b

    :cond_20
    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x1388

    goto :goto_d

    :cond_21
    iget v4, v2, LX/0bLh;->A00:F

    goto :goto_c

    :cond_22
    instance-of v1, v0, LX/0bs1;

    if-eqz v1, :cond_23

    check-cast v0, LX/0bs1;

    iget-object v1, v9, LX/0YO2;->A04:LX/0ala;

    iget-object v11, v1, LX/0ala;->A01:Ljava/lang/String;

    iget-wide v1, v0, LX/0bs1;->A02:J

    iget-wide v5, v0, LX/0bs1;->A01:J

    new-instance v4, LX/0boX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0boX;->A01:J

    iput-wide v5, v4, LX/0boX;->A00:J

    sget-object v0, LX/0Vp9;->A04:LX/0Vp9;

    iput-object v0, v4, LX/0boX;->A02:LX/0Vp9;

    goto :goto_e

    :cond_23
    instance-of v1, v0, LX/0bs0;

    if-eqz v1, :cond_11b

    check-cast v0, LX/0bs0;

    iget-object v1, v9, LX/0YO2;->A04:LX/0ala;

    iget-object v11, v1, LX/0ala;->A01:Ljava/lang/String;

    iget-wide v7, v0, LX/0bs0;->A05:J

    iget-wide v5, v0, LX/0bs0;->A04:J

    iget-wide v2, v0, LX/0bs0;->A09:J

    iget-wide v0, v0, LX/0bs0;->A07:J

    new-instance v4, LX/0boY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, LX/0boY;->A01:J

    iput-wide v5, v4, LX/0boY;->A00:J

    iput-wide v2, v4, LX/0boY;->A03:J

    iput-wide v0, v4, LX/0boY;->A02:J

    sget-object v0, LX/0Vp9;->A02:LX/0Vp9;

    iput-object v0, v4, LX/0boY;->A04:LX/0Vp9;

    goto :goto_e

    :cond_24
    instance-of v0, v2, LX/0dJl;

    if-nez v0, :cond_28

    instance-of v0, v2, LX/0dHm;

    if-nez v0, :cond_28

    instance-of v0, v2, LX/0dGl;

    if-eqz v0, :cond_26

    check-cast v2, LX/0dGl;

    iget-object v9, v2, LX/0dGl;->A01:LX/0YPQ;

    iget-object v14, v2, LX/0dGl;->A00:LX/0YIX;

    iget-object v1, v9, LX/0YPQ;->A08:LX/0brw;

    iget-object v0, v1, LX/0brw;->A07:LX/0as8;

    if-eqz v0, :cond_28

    const-wide/16 v7, 0x0

    iget-wide v5, v0, LX/0as8;->A02:J

    iget-object v15, v9, LX/0YPQ;->A07:LX/0bgz;

    iget-object v0, v15, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    iget-object v2, v0, LX/0brw;->A0B:Ljava/lang/String;

    iget-object v0, v9, LX/0YPQ;->A09:LX/0ala;

    iget-object v0, v0, LX/0ala;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-ltz v13, :cond_28

    iget-wide v2, v1, LX/0brw;->A02:J

    iget-wide v0, v1, LX/0brw;->A01:J

    new-instance v4, LX/0boZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, LX/0boZ;->A03:J

    iput-wide v5, v4, LX/0boZ;->A02:J

    iput-wide v2, v4, LX/0boZ;->A01:J

    iput-wide v0, v4, LX/0boZ;->A00:J

    sget-object v0, LX/0Vp9;->A03:LX/0Vp9;

    iput-object v0, v4, LX/0boZ;->A04:LX/0Vp9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v11, v9, LX/0YPQ;->A05:J

    iget-wide v5, v9, LX/0YPQ;->A04:J

    iget-wide v2, v14, LX/0YIX;->A01:J

    iget-wide v0, v14, LX/0YIX;->A00:J

    iget v7, v9, LX/0YPQ;->A00:F

    move/from16 v19, v7

    iget-object v7, v15, LX/0bgz;->A02:LX/0YDV;

    iget v14, v7, LX/0YDV;->A01:I

    iget-wide v7, v9, LX/0YPQ;->A02:J

    new-instance v9, LX/0bow;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v20

    iput-object v15, v9, LX/0bow;->A09:Ljava/lang/String;

    iput-object v4, v9, LX/0bow;->A08:LX/0boZ;

    iput-wide v11, v9, LX/0bow;->A07:J

    iput-wide v5, v9, LX/0bow;->A06:J

    iput-wide v2, v9, LX/0bow;->A05:J

    iput-wide v0, v9, LX/0bow;->A04:J

    move/from16 v0, v19

    iput v0, v9, LX/0bow;->A00:F

    iput v14, v9, LX/0bow;->A01:I

    iput v13, v9, LX/0bow;->A02:I

    iput-wide v7, v9, LX/0bow;->A03:J

    goto/16 :goto_a

    :cond_25
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_26
    instance-of v0, v2, LX/0dIm;

    if-eqz v0, :cond_27

    check-cast v2, LX/0dIm;

    iget-object v9, v2, LX/0dIm;->A01:LX/0YP0;

    iget-object v1, v2, LX/0dIm;->A00:LX/0YIW;

    iget-object v0, v9, LX/0YP0;->A08:LX/0ala;

    iget-object v8, v0, LX/0ala;->A01:Ljava/lang/String;

    iget-wide v6, v9, LX/0YP0;->A02:J

    iget-wide v4, v9, LX/0YP0;->A01:J

    iget-wide v2, v1, LX/0YIW;->A01:J

    iget-wide v0, v9, LX/0YP0;->A04:J

    new-instance v9, LX/0bov;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0bov;->A04:Ljava/lang/String;

    iput-wide v6, v9, LX/0bov;->A01:J

    iput-wide v4, v9, LX/0bov;->A00:J

    iput-wide v2, v9, LX/0bov;->A03:J

    iput-wide v0, v9, LX/0bov;->A02:J

    goto/16 :goto_a

    :cond_27
    instance-of v0, v2, LX/0dGm;

    if-nez v0, :cond_28

    instance-of v0, v2, LX/0dIl;

    if-nez v0, :cond_28

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    sget-object v9, LX/0bp0;->A00:LX/0bp0;

    goto/16 :goto_b

    :pswitch_e
    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kgP;

    invoke-interface {v0, v2}, LX/0kgP;->AUt(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bts;

    if-eqz v0, :cond_29

    sget-object v0, LX/0dDG;->A00:LX/0dDG;

    :goto_10
    check-cast v0, LX/0jgO;

    invoke-virtual {v1, v0}, LX/0bts;->A02(LX/0jgO;)V

    goto/16 :goto_0

    :cond_29
    sget-object v0, LX/0dDJ;->A00:LX/0dDJ;

    goto :goto_10

    :pswitch_10
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XRj;

    iget-object v1, v0, LX/0XRj;->A04:LX/0Idh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0Idh;->A1B(LX/0IeV;I)V

    goto/16 :goto_0

    :pswitch_11
    const/16 v7, 0x26

    instance-of v0, v3, LX/0S0p;

    if-eqz v0, :cond_2a

    move-object v0, v3

    check-cast v0, LX/0S0p;

    iget v4, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v4, v7, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    if-eqz v0, :cond_2c

    move-object v5, v3

    check-cast v5, LX/0S0p;

    iget v6, v5, LX/0S0p;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v6, v4

    if-eqz v0, :cond_2c

    sub-int/2addr v6, v4

    iput v6, v5, LX/0S0p;->A00:I

    :goto_11
    iget-object v3, v5, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0S0p;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2d

    if-eq v4, v6, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v5, LX/0S0p;

    invoke-direct {v5, v1, v3, v7}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_2d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v2, LX/0apB;

    iget-object v2, v2, LX/0apB;->A00:LX/0bgz;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0bgz;->A01:LX/0bLN;

    iget-object v0, v2, LX/0bgz;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_32

    const/4 v8, 0x0

    :goto_12
    iget-object v0, v2, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v4, 0x0

    :goto_13
    add-int v3, v8, v4

    iget-object v0, v2, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x2

    if-nez v2, :cond_2e

    if-nez v8, :cond_2e

    const/4 v0, 0x1

    if-lt v3, v1, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    if-nez v2, :cond_30

    :cond_2f
    if-nez v4, :cond_30

    if-ge v3, v1, :cond_30

    const/4 v9, 0x1

    :cond_30
    add-int/lit8 v1, v8, 0x1

    add-int/2addr v1, v4

    add-int/2addr v1, v0

    add-int/2addr v1, v9

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v5, LX/0S0p;->A00:I

    invoke-interface {v7, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6d

    :cond_31
    iget-object v0, v1, LX/0bLN;->A01:LX/00Bw;

    invoke-static {v0}, LX/0Ytg;->A00(LX/00Bw;)I

    move-result v4

    goto :goto_13

    :cond_32
    iget-object v0, v1, LX/0bLN;->A00:LX/00Bw;

    invoke-static {v0}, LX/0Ytg;->A00(LX/00Bw;)I

    move-result v8

    goto :goto_12

    :pswitch_12
    const/16 v7, 0x29

    instance-of v0, v3, LX/0S0p;

    if-eqz v0, :cond_33

    move-object v0, v3

    check-cast v0, LX/0S0p;

    iget v4, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v4, v7, :cond_34

    :cond_33
    const/4 v0, 0x0

    :cond_34
    if-eqz v0, :cond_35

    move-object v6, v3

    check-cast v6, LX/0S0p;

    iget v5, v6, LX/0S0p;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_35

    sub-int/2addr v5, v4

    iput v5, v6, LX/0S0p;->A00:I

    :goto_14
    iget-object v3, v6, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0S0p;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_36

    if-eq v4, v5, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v6, LX/0S0p;

    invoke-direct {v6, v1, v3, v7}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_36
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/0ag6;

    iget-object v3, v2, LX/0ag6;->A03:LX/0are;

    iget-object v0, v2, LX/0ag6;->A00:LX/0Xug;

    new-instance v1, LX/0XYL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XYL;->A01:LX/0are;

    iput-object v0, v1, LX/0XYL;->A00:LX/0Xug;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v6, LX/0S0p;->A00:I

    invoke-interface {v4, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6d

    :pswitch_13
    check-cast v2, LX/0WJQ;

    instance-of v0, v2, LX/0UqU;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XWS;

    iget-object v4, v0, LX/0XWS;->A00:LX/0ech;

    check-cast v2, LX/0UqU;

    iget-object v1, v2, LX/0UqU;->A00:LX/0Xxe;

    iget-object v12, v2, LX/0UqU;->A01:LX/0bMF;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ech;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0ech;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v7, v11, LX/08NB;->A0X:LX/08MY;

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0Xxe;->A04:Ljava/lang/String;

    if-nez v0, :cond_37

    sget-object v0, LX/0VtC;->A08:LX/0VtC;

    :goto_16
    iget-object v10, v1, LX/0Xxe;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0Xxe;->A02:LX/08Ls;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0ehu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ehu;->A08:Ljava/lang/String;

    iput-object v10, v6, LX/0ehu;->A0B:Ljava/lang/String;

    iput-object v0, v6, LX/0ehu;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/0ehu;->A02:LX/08Ls;

    iput-object v2, v6, LX/0ehu;->A06:Ljava/lang/String;

    iput-object v2, v6, LX/0ehu;->A0D:Ljava/lang/String;

    iput-object v12, v6, LX/0ehu;->A00:LX/0bMF;

    iput-object v8, v6, LX/0ehu;->A07:Ljava/lang/String;

    iput-object v2, v6, LX/0ehu;->A01:LX/0eht;

    iput-object v2, v6, LX/0ehu;->A03:Ljava/lang/Long;

    iput-object v2, v6, LX/0ehu;->A04:Ljava/lang/Long;

    iput-object v2, v6, LX/0ehu;->A09:Ljava/lang/String;

    iput-object v2, v6, LX/0ehu;->A0A:Ljava/lang/String;

    iput-object v2, v6, LX/0ehu;->A0C:Ljava/lang/String;

    new-instance v2, LX/0RTX;

    invoke-direct {v2, v11}, LX/0RTX;-><init>(LX/08NB;)V

    iget-object v12, v6, LX/0ehu;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/08MY;->A05:Ljava/util/Map;

    new-instance v0, LX/017L;

    invoke-direct {v0, v12, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v8, v7, LX/08MY;->A00:LX/08Ls;

    iget-object v11, v7, LX/08MY;->A03:Ljava/lang/String;

    iget-object v9, v7, LX/08MY;->A02:Ljava/lang/Integer;

    iget-object v10, v7, LX/08MY;->A01:Ljava/lang/Integer;

    invoke-static/range {v8 .. v13}, LX/08MY;->A00(LX/08Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08MY;

    move-result-object v0

    iput-object v0, v2, LX/0RTX;->A0X:LX/08MY;

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-virtual {v4, v0, v1, v5, v3}, LX/0ech;->GyU(LX/0RKR;LX/08NB;ZZ)V

    goto/16 :goto_0

    :cond_37
    sget-object v0, LX/0VtC;->A05:LX/0VtC;

    goto :goto_16

    :pswitch_14
    iget-object v5, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XWS;

    iget-object v0, v5, LX/0XWS;->A00:LX/0ech;

    iget-object v4, v0, LX/0ech;->A01:Ljava/lang/String;

    if-nez v4, :cond_38

    const-string v4, ""

    :cond_38
    invoke-virtual {v0, v4}, LX/0ech;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v8, v6, LX/08NB;->A0X:LX/08MY;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0bOP;->A02(LX/08MY;)LX/0Vsc;

    move-result-object v2

    iget-object v1, v8, LX/08MY;->A05:Ljava/util/Map;

    iget-object v0, v8, LX/08MY;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ehu;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_39

    const/4 v0, 0x2

    if-eq v1, v0, :cond_39

    const/4 v0, 0x3

    if-eq v1, v0, :cond_39

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_39
    if-eqz v3, :cond_3b

    iget-object v0, v3, LX/0ehu;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_17
    iget-object v1, v8, LX/08MY;->A05:Ljava/util/Map;

    iget-object v0, v8, LX/08MY;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehu;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0ehu;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_18
    iget-object v2, v5, LX/0XWS;->A02:LX/01BV;

    sub-long/2addr v6, v0

    new-instance v1, LX/0dkh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dkh;->A01:Ljava/lang/String;

    iput-wide v6, v1, LX/0dkh;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3a
    const-wide/16 v0, 0x0

    goto :goto_18

    :cond_3b
    const-wide/16 v6, 0x1e

    goto :goto_17

    :cond_3c
    iget-object v3, v6, LX/08NB;->A0X:LX/08MY;

    const/4 v2, 0x0

    if-eqz v3, :cond_3e

    iget-object v1, v3, LX/08MY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v3, LX/08MY;->A05:Ljava/util/Map;

    if-eqz v0, :cond_3d

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehu;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0ehu;->A02:LX/08Ls;

    if-eqz v0, :cond_3d

    :goto_19
    iget-object v2, v0, LX/08Ls;->A0O:Ljava/lang/String;

    :cond_3d
    iget-object v3, v5, LX/0XWS;->A02:LX/01BV;

    new-instance v1, LX/0Q4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q4N;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Q4N;->A00:Ljava/lang/String;

    goto :goto_1c

    :cond_3e
    iget-object v0, v6, LX/08NB;->A0r:LX/08Ls;

    goto :goto_19

    :cond_3f
    const/4 v0, 0x0

    if-eqz v3, :cond_43

    iget-object v1, v3, LX/0ehu;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0VtC;->valueOf(Ljava/lang/String;)LX/0VtC;

    move-result-object v2

    :goto_1a
    sget-object v1, LX/0VtC;->A09:LX/0VtC;

    if-ne v2, v1, :cond_42

    iget-object v3, v3, LX/0ehu;->A01:LX/0eht;

    if-nez v3, :cond_40

    const-string v1, "UNKNOWN"

    new-instance v3, LX/0eht;

    invoke-direct {v3, v1, v0}, LX/0eht;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const-string v2, "UPLOAD_FAILED"

    iget-object v1, v3, LX/0eht;->A01:Ljava/lang/String;

    new-instance v0, LX/0eht;

    invoke-direct {v0, v2, v1}, LX/0eht;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    :goto_1b
    iget-object v3, v5, LX/0XWS;->A02:LX/01BV;

    new-instance v1, LX/0dkt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dkt;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0dkt;->A00:LX/0eht;

    :goto_1c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_42
    if-eqz v3, :cond_41

    iget-object v0, v3, LX/0ehu;->A01:LX/0eht;

    goto :goto_1b

    :cond_43
    move-object v2, v0

    goto :goto_1a

    :pswitch_15
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dlJ;

    iget-object v3, v0, LX/0dlJ;->A0A:LX/021X;

    :cond_44
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto/16 :goto_0

    :pswitch_16
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_45

    sget-object v0, LX/0hEO;->A09:LX/0hEO;

    :goto_1d
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_45
    sget-object v0, LX/0hEO;->A08:LX/0hEO;

    goto :goto_1d

    :pswitch_17
    const/16 v7, 0x31

    instance-of v0, v3, LX/0S0p;

    if-eqz v0, :cond_46

    move-object v0, v3

    check-cast v0, LX/0S0p;

    iget v4, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v4, v7, :cond_47

    :cond_46
    const/4 v0, 0x0

    :cond_47
    if-eqz v0, :cond_48

    move-object v4, v3

    check-cast v4, LX/0S0p;

    iget v6, v4, LX/0S0p;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_48

    sub-int/2addr v6, v5

    iput v6, v4, LX/0S0p;->A00:I

    :goto_1e
    iget-object v3, v4, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0S0p;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_49

    if-eq v6, v5, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v4, LX/0S0p;

    invoke-direct {v4, v1, v3, v7}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1e

    :cond_49
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4a

    const/16 v1, 0x10

    :cond_4a
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j3L;

    iget-object v3, v0, LX/0j3L;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0j3L;->A01:Ljava/util/List;

    if-eqz v2, :cond_4b

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sy2;

    iget-object v1, v1, LX/0sy2;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4b
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4c
    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_4d
    iput v5, v4, LX/0S0p;->A00:I

    invoke-interface {v7, v6, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6d

    :pswitch_18
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4e

    const v0, 0x7f0b4190

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4e

    const v0, -0x2ef52fcb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    goto/16 :goto_0

    :pswitch_19
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iz3;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0iz3;->A03(J)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gqv;

    iget-object v1, v2, LX/0Gqv;->A07:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Gqv;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v2, LX/03G6;

    if-eqz v2, :cond_0

    iget-object v5, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bZt;

    invoke-virtual {v5}, LX/0bZt;->A0G()LX/0RKR;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0RKR;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MSX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03G6;->A0x:Ljava/lang/String;

    new-instance v3, LX/0lxn;

    invoke-direct {v3, v1, v0}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v2}, LX/0IIx;->A04(LX/0lxn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05(LX/0lxn;)LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-nez v1, :cond_0

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0bOO;->A00(LX/0RKR;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v2, LX/0afb;

    iget-object v3, v2, LX/0afb;->A00:LX/0VqV;

    iget-object v9, v2, LX/0afb;->A02:Ljava/util/List;

    iget-object v4, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0IBw;

    const/4 v6, 0x0

    if-eqz v7, :cond_50

    invoke-virtual {v7}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v0

    :goto_21
    instance-of v0, v0, LX/0JFP;

    if-nez v0, :cond_52

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    :goto_22
    instance-of v0, v0, LX/0JFP;

    if-eqz v0, :cond_52

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_51

    :goto_23
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_51

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    goto :goto_23

    :cond_4f
    move-object v0, v6

    goto :goto_22

    :cond_50
    move-object v0, v6

    goto :goto_21

    :cond_51
    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v2, :cond_55

    const/4 v1, 0x2

    new-instance v0, LX/0HZ9;

    invoke-direct {v0, v2, v1}, LX/0HZ9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    goto :goto_26

    :cond_52
    if-eqz v7, :cond_53

    invoke-virtual {v7}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v0

    :goto_24
    instance-of v0, v0, LX/0JFP;

    if-eqz v0, :cond_55

    invoke-virtual {v7}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFP;

    if-nez v0, :cond_55

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_54

    :goto_25
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_54

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    goto :goto_25

    :cond_53
    move-object v0, v6

    goto :goto_24

    :cond_54
    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v2, :cond_55

    const/4 v1, 0x2

    new-instance v0, LX/0HZ9;

    invoke-direct {v0, v2, v1}, LX/0HZ9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_55
    :goto_26
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_27
    invoke-virtual {v4, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A06(LX/0VqV;I)V

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    if-eqz v2, :cond_57

    sget-object v1, LX/0VqV;->A04:LX/0VqV;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_56

    const/4 v0, 0x1

    :cond_56
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    :cond_57
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0SFN;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_58
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0aja;

    iget-object v1, v0, LX/0aja;->A00:LX/0jiO;

    sget-object v0, LX/0EZ0;->A0K:LX/0EZ0;

    if-eq v1, v0, :cond_59

    sget-object v0, LX/0EZ0;->A0f:LX/0EZ0;

    if-eq v1, v0, :cond_59

    sget-object v0, LX/0EZ0;->A1L:LX/0EZ0;

    if-eq v1, v0, :cond_59

    sget-object v0, LX/0EZ0;->A0Q:LX/0EZ0;

    if-eq v1, v0, :cond_59

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_59
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_5a
    const v0, 0x7f0b00d1

    goto :goto_27

    :cond_5b
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v1, :cond_5c

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->reorderDoneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_11d

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->cancelButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11c

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_5c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5d
    :goto_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aja;

    iget-object v9, v10, LX/0aja;->A00:LX/0jiO;

    sget-object v2, LX/0EZ0;->A0K:LX/0EZ0;

    if-ne v9, v2, :cond_6c

    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v11, :cond_5f

    iget-boolean v0, v10, LX/0aja;->A07:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_5e

    const/4 v1, 0x0

    :cond_5e
    const v0, -0x5e04a2cc

    invoke-static {v11, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5f
    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v11, :cond_60

    iget-boolean v1, v10, LX/0aja;->A05:Z

    const v0, 0x3d125afc

    invoke-static {v11, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    :cond_60
    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v11, :cond_61

    iget-boolean v1, v10, LX/0aja;->A06:Z

    const v0, -0x3c98cc09

    invoke-static {v11, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_61
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5d

    :cond_62
    :goto_2a
    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v11, :cond_5d

    iget-boolean v1, v10, LX/0aja;->A07:Z

    const/4 v12, 0x4

    if-eqz v1, :cond_63

    const/4 v12, 0x0

    :cond_63
    const v1, -0x61c023a6

    invoke-static {v0, v12, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v10, v10, LX/0aja;->A06:Z

    const v1, -0x3e8c6622

    invoke-static {v0, v1, v10}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    instance-of v1, v9, LX/0EZ0;

    const/4 v10, 0x0

    if-eqz v1, :cond_64

    move-object v1, v9

    check-cast v1, LX/0EZ0;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_64
    invoke-virtual {v0, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, 0x7f0b0afb

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-wide v12, LX/0IVP;->A04:J

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v10, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v12, v1

    invoke-static {v10}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v1

    float-to-int v13, v1

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move v10, v12

    if-nez v1, :cond_65

    mul-int/lit8 v10, v13, 0x2

    add-int/2addr v10, v12

    :cond_65
    mul-int/lit8 v1, v13, 0x2

    add-int/2addr v12, v1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2b
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    const/4 v1, -0x1

    if-eq v10, v1, :cond_66

    invoke-static {v11, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_66
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eq v9, v2, :cond_69

    sget-object v1, LX/0EZ0;->A0f:LX/0EZ0;

    if-ne v9, v1, :cond_67

    sget-object v1, LX/0VqV;->A04:LX/0VqV;

    :goto_2c
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A06(LX/0VqV;I)V

    goto/16 :goto_29

    :cond_67
    sget-object v1, LX/0EZ0;->A1L:LX/0EZ0;

    if-ne v9, v1, :cond_68

    sget-object v1, LX/0VqV;->A02:LX/0VqV;

    goto :goto_2c

    :cond_68
    sget-object v1, LX/0EZ0;->A0Q:LX/0EZ0;

    if-ne v9, v1, :cond_5d

    :cond_69
    sget-object v1, LX/0VqV;->A03:LX/0VqV;

    goto :goto_2c

    :cond_6a
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    const v1, 0x7f0b0b09

    :goto_2d
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    goto :goto_2b

    :cond_6b
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    goto :goto_2d

    :cond_6c
    sget-object v0, LX/0EZ0;->A0h:LX/0EZ0;

    if-ne v9, v0, :cond_72

    iget-boolean v12, v10, LX/0aja;->A09:Z

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v11

    instance-of v0, v11, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_6d

    if-eqz v12, :cond_71

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133864

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_2e
    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    :cond_6d
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v11

    iget-boolean v0, v10, LX/0aja;->A07:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_6e

    const/4 v1, 0x0

    :cond_6e
    const v0, -0x4963e8c

    invoke-static {v11, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v11

    iget-boolean v1, v10, LX/0aja;->A06:Z

    const v0, 0x5a563bcc

    invoke-static {v11, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v11

    iget-boolean v1, v10, LX/0aja;->A05:Z

    const v0, 0x316b6a09

    invoke-static {v11, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v11

    instance-of v0, v11, LX/0RX7;

    if-eqz v0, :cond_6f

    check-cast v11, LX/0RX7;

    iget-object v1, v11, LX/0RX7;->A06:LX/0RsR;

    sget-object v0, LX/0RsR;->A07:LX/0RsR;

    if-ne v1, v0, :cond_6f

    if-eqz v12, :cond_70

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133864

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2f
    invoke-virtual {v11, v0}, LX/0RX7;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/0RX7;->A05()V

    :cond_6f
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v0

    goto/16 :goto_2a

    :cond_70
    const/4 v0, 0x0

    goto :goto_2f

    :cond_71
    check-cast v11, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x0

    goto :goto_2e

    :cond_72
    sget-object v0, LX/0EZ0;->A0f:LX/0EZ0;

    if-ne v9, v0, :cond_76

    iget-boolean v12, v10, LX/0aja;->A07:Z

    iget-boolean v14, v10, LX/0aja;->A09:Z

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133919

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v11

    instance-of v1, v11, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x0

    if-eqz v1, :cond_74

    check-cast v11, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v11, :cond_74

    if-eqz v14, :cond_75

    invoke-virtual {v11, v13}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    :goto_30
    const v0, -0x4259d611

    invoke-static {v11, v0, v12}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v1, 0x8

    if-eqz v12, :cond_73

    const/4 v1, 0x0

    :cond_73
    const v0, 0x1d48dace

    invoke-static {v11, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_74
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    goto/16 :goto_2a

    :cond_75
    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const v1, 0x7f080dfa

    new-instance v0, LX/0KGK;

    invoke-direct {v0, v1}, LX/0KGK;-><init>(I)V

    invoke-virtual {v11, v0, v13}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    goto :goto_30

    :cond_76
    sget-object v0, LX/0EZ0;->A0Q:LX/0EZ0;

    if-ne v9, v0, :cond_77

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->cancelButton:Landroid/view/ViewGroup;

    if-nez v0, :cond_62

    const-string v0, "cancelButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    sget-object v0, LX/0EZ0;->A1L:LX/0EZ0;

    if-ne v9, v0, :cond_5d

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->reorderDoneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v0, :cond_62

    const-string v0, "reorderDoneButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_78
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_31
    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0G:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81108f00015dcaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_79
    :goto_32
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_7a

    iput-boolean v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->A01:Z

    iput-boolean v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->A02:Z

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setFadingEdgeLength(I)V

    :cond_7a
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0SFN;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00:LX/0Ge8;

    if-eqz v1, :cond_7f

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0K6k;

    iget-boolean v0, v0, LX/0K6k;->A00:Z

    if-nez v0, :cond_7f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7f

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0S7h;

    invoke-virtual {v0, v3}, LX/0S7h;->A1D(Z)V

    sget-object v2, LX/0EZ0;->A1l:LX/0EZ0;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0J:Ljava/util/EnumMap;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_7b

    new-instance v0, LX/0gbM;

    invoke-direct {v0, v4}, LX/0gbM;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7b
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_7c

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_7c
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0K6k;

    iget-boolean v0, v0, LX/0K6k;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00:LX/0Ge8;

    sget-object v0, LX/0Ge8;->A04:LX/0Ge8;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0H:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_7d
    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0SFN;

    if-eqz v3, :cond_79

    iget-object v0, v3, LX/0SFN;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v8, v3, LX/0SFN;->A07:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0XrQ;

    invoke-direct {v0, v8, v2, v1}, LX/0XrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07tK;->A03(LX/06Og;)V

    goto/16 :goto_32

    :cond_7e
    move-object v0, v6

    goto/16 :goto_31

    :cond_7f
    if-eqz v7, :cond_81

    invoke-virtual {v7}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    invoke-virtual {v7}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v6

    :goto_33
    instance-of v0, v1, LX/0Fry;

    if-nez v0, :cond_82

    instance-of v0, v6, LX/0UKW;

    if-nez v0, :cond_82

    if-eqz v1, :cond_80

    if-eqz v6, :cond_80

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    :goto_34
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/06Ol;->scrollToPosition(I)V

    goto/16 :goto_0

    :cond_80
    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_34

    :cond_81
    move-object v1, v6

    goto :goto_33

    :cond_82
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Ol;->scrollToPosition(I)V

    goto/16 :goto_0

    :pswitch_1d
    const/4 v6, 0x4

    instance-of v0, v3, LX/0E7H;

    if-eqz v0, :cond_83

    move-object v0, v3

    check-cast v0, LX/0E7H;

    iget v4, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v4, v6, :cond_84

    :cond_83
    const/4 v0, 0x0

    :cond_84
    if-eqz v0, :cond_85

    move-object v7, v3

    check-cast v7, LX/0E7H;

    iget v5, v7, LX/0E7H;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_85

    sub-int/2addr v5, v4

    iput v5, v7, LX/0E7H;->A00:I

    :goto_35
    iget-object v3, v7, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0E7H;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_86

    if-eq v4, v5, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_85
    new-instance v7, LX/0E7H;

    invoke-direct {v7, v1, v3, v6}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_35

    :cond_86
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    instance-of v0, v2, LX/0edA;

    goto/16 :goto_48

    :pswitch_1e
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0QGc;

    const/16 v1, 0x32

    new-instance v0, LX/0d5u;

    invoke-direct {v0, v3, v1}, LX/0d5u;-><init>(FI)V

    invoke-interface {v2, v0}, LX/0QGc;->HuU(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1f
    const/16 v7, 0x11

    instance-of v0, v3, LX/0E7H;

    if-eqz v0, :cond_87

    move-object v0, v3

    check-cast v0, LX/0E7H;

    iget v4, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v4, v7, :cond_88

    :cond_87
    const/4 v0, 0x0

    :cond_88
    if-eqz v0, :cond_89

    move-object v6, v3

    check-cast v6, LX/0E7H;

    iget v5, v6, LX/0E7H;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_89

    sub-int/2addr v5, v4

    iput v5, v6, LX/0E7H;->A00:I

    :goto_36
    iget-object v3, v6, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0E7H;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_8a

    if-eq v5, v4, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    new-instance v6, LX/0E7H;

    invoke-direct {v6, v1, v3, v7}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_36

    :cond_8a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0Jte;

    iget-object v1, v2, LX/0Jte;->A0L:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Jte;->A0J:LX/0YCw;

    invoke-static {v0, v1}, LX/0bGk;->A00(LX/0YCw;Ljava/lang/Integer;)LX/0bGk;

    move-result-object v0

    iput v4, v6, LX/0E7H;->A00:I

    invoke-interface {v3, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6d

    :pswitch_20
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvy;

    iget-object v0, v0, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvy;

    iget-object v3, v0, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cvy;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8b

    const/4 v0, 0x1

    :cond_8b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v0

    iput-object v1, v0, LX/0151;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v2, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto/16 :goto_0

    :pswitch_21
    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S7h;

    iget-object v0, v3, LX/0S7h;->A06:LX/0IBw;

    const/4 v2, 0x0

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    :cond_8c
    instance-of v0, v2, LX/0UKZ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0UKZ;

    if-eqz v2, :cond_0

    iget-object v7, v3, LX/0S7h;->A0V:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afb;

    iget-object v1, v0, LX/0afb;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8d

    goto/16 :goto_0

    :cond_8d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aja;

    iget-object v0, v0, LX/0aja;->A00:LX/0jiO;

    sget-object v6, LX/0EZ0;->A0w:LX/0EZ0;

    if-ne v0, v6, :cond_8e

    invoke-static {v2, v3}, LX/0S7h;->A02(LX/0UKZ;LX/0S7h;)LX/0aja;

    move-result-object v5

    :cond_8f
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LX/0afb;

    iget-object v1, v10, LX/0afb;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_37
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aja;

    iget-object v9, v11, LX/0aja;->A00:LX/0jiO;

    if-ne v9, v6, :cond_90

    iget-object v0, v5, LX/0aja;->A0A:LX/0jiO;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/0aja;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-boolean v0, v11, LX/0aja;->A07:Z

    move/from16 v18, v0

    iget-boolean v0, v11, LX/0aja;->A06:Z

    move/from16 v17, v0

    iget-boolean v15, v11, LX/0aja;->A05:Z

    iget-boolean v14, v11, LX/0aja;->A09:Z

    iget-object v13, v11, LX/0aja;->A03:Ljava/lang/String;

    iget-boolean v12, v11, LX/0aja;->A04:Z

    iget-boolean v3, v11, LX/0aja;->A08:Z

    iget-object v2, v11, LX/0aja;->A01:LX/0RsD;

    iget-boolean v1, v11, LX/0aja;->A0C:Z

    iget-object v0, v11, LX/0aja;->A0B:Ljava/lang/Integer;

    new-instance v11, LX/0aja;

    move/from16 v25, v17

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v12

    move/from16 v29, v3

    move/from16 v30, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move/from16 v24, v18

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v31

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_90
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_91
    iget-object v2, v10, LX/0afb;->A00:LX/0VqV;

    iget-object v1, v10, LX/0afb;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0afb;

    invoke-direct {v0, v2, v1, v4}, LX/0afb;-><init>(LX/0VqV;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    invoke-static {v0}, LX/0S7h;->A0G(LX/0S7h;)Z

    move-result v17

    iget-object v14, v0, LX/0S7h;->A0V:LX/021X;

    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0afb;

    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afb;

    iget-object v1, v0, LX/0afb;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_38
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aja;

    iget-object v10, v11, LX/0aja;->A00:LX/0jiO;

    sget-object v0, LX/0EZ0;->A0m:LX/0EZ0;

    if-ne v10, v0, :cond_92

    xor-int/lit8 v26, v17, 0x1

    iget-boolean v15, v11, LX/0aja;->A07:Z

    iget-boolean v9, v11, LX/0aja;->A05:Z

    iget-boolean v8, v11, LX/0aja;->A09:Z

    iget-object v7, v11, LX/0aja;->A03:Ljava/lang/String;

    iget-boolean v6, v11, LX/0aja;->A04:Z

    iget-object v5, v11, LX/0aja;->A02:Ljava/lang/Integer;

    iget-boolean v4, v11, LX/0aja;->A08:Z

    iget-object v3, v11, LX/0aja;->A01:LX/0RsD;

    iget-boolean v2, v11, LX/0aja;->A0C:Z

    iget-object v1, v11, LX/0aja;->A0A:LX/0jiO;

    iget-object v0, v11, LX/0aja;->A0B:Ljava/lang/Integer;

    new-instance v11, LX/0aja;

    move/from16 v28, v8

    move/from16 v29, v6

    move/from16 v30, v4

    move/from16 v31, v2

    move/from16 v25, v15

    move/from16 v27, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v31}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_92
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_93
    iget-object v2, v13, LX/0afb;->A00:LX/0VqV;

    iget-object v1, v13, LX/0afb;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0afb;

    invoke-direct {v0, v2, v1, v12}, LX/0afb;-><init>(LX/0VqV;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v14, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v2, LX/017L;

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bkJ;

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bXo;

    :try_start_3
    instance-of v0, v4, LX/0UI7;

    if-eqz v0, :cond_0

    check-cast v4, LX/0UI7;

    iget-object v2, v4, LX/0UI7;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-boolean v0, v3, LX/0bXo;->A05:Z

    if-nez v0, :cond_94

    iget-object v5, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v5, LX/0S7I;

    iget v9, v3, LX/0bXo;->A00:I

    iget v10, v4, LX/0UI7;->A04:I

    iget-object v7, v4, LX/0UI7;->A08:Ljava/lang/String;

    const/4 v0, -0x1

    const/4 v8, 0x0

    if-eq v10, v0, :cond_98

    iget-object v0, v5, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    check-cast v2, LX/08NB;

    :goto_39
    iget-object v0, v5, LX/0S7I;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S0q;

    if-eqz v2, :cond_97

    iget-object v6, v2, LX/08NB;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v8, v2, LX/08NB;->A1K:Ljava/lang/String;

    :goto_3a
    invoke-virtual/range {v5 .. v10}, LX/0S0q;->A05(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_94
    iget-object v2, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S7I;

    iget-object v1, v4, LX/0UI7;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v3, LX/0bXo;->A06:Z

    if-nez v0, :cond_96

    invoke-virtual {v2}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00:I

    const v0, 0xea60

    if-ge v2, v0, :cond_95

    div-int/lit16 v0, v2, 0x3e8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s"

    :goto_3b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const v1, 0x7f1310a9

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f08031e

    invoke-virtual {v2, v0}, LX/04Cq;->A04(I)V

    :goto_3c
    iput-boolean v3, v2, LX/04Cq;->A0R:Z

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :cond_95
    div-int/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "m"

    goto :goto_3b

    :cond_96
    iget-boolean v0, v3, LX/0bXo;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f1310ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f08031e

    invoke-virtual {v2, v0}, LX/04Cq;->A04(I)V

    const/4 v3, 0x1

    goto :goto_3c

    :cond_97
    move-object v6, v8

    goto/16 :goto_3a

    :cond_98
    move-object v2, v8

    goto/16 :goto_39
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "effects tray side-effect failed"

    goto/16 :goto_41

    :pswitch_24
    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S7I;

    if-eqz v0, :cond_a1

    :try_start_4
    iget-object v0, v3, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f18000a54c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v3, LX/0S7I;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bkJ;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1D(LX/0bkJ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_99
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9a
    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0, v1}, LX/0beZ;->A03(I)LX/0ak4;

    move-result-object v0

    if-eqz v0, :cond_9a

    iget-boolean v0, v0, LX/0ak4;->A0S:Z

    if-nez v0, :cond_9a

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_9b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9c
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0bjX;->A03(I)Z

    move-result v0

    if-nez v0, :cond_9c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_9d
    invoke-virtual {v3}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v3, LX/0S7I;->A0F:LX/0aZ3;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_9e
    const/16 v0, 0x18

    new-instance v4, LX/0e6Y;

    invoke-direct {v4, v2, v3, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-boolean v0, v5, LX/0aZ3;->A06:Z

    if-nez v0, :cond_a0

    iget-object v0, v5, LX/0aZ3;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v3, v5, LX/0aZ3;->A01:Landroid/os/Handler;

    if-nez v3, :cond_9f

    iget-object v0, v5, LX/0aZ3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iput-object v3, v5, LX/0aZ3;->A01:Landroid/os/Handler;

    :cond_9f
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0PRm;

    invoke-direct {v2, v5, v6, v4, v1}, LX/0PRm;-><init>(LX/0aZ3;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a0
    :try_start_6
    monitor-exit v5

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :cond_a1
    iget-object v0, v3, LX/0S7I;->A0F:LX/0aZ3;

    invoke-virtual {v0}, LX/0aZ3;->A01()V

    iget-object v0, v3, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A:LX/0ZtE;

    iget-object v0, v0, LX/0ZtE;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto/16 :goto_0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "shader prewarm failed"

    :goto_41
    const-string v0, "ClipsTimelineBottomSheetViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_25
    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7I;

    iget-object v0, v0, LX/0S7I;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_26
    check-cast v2, LX/0bXo;

    iget v2, v2, LX/0bXo;->A00:I

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01:I

    goto/16 :goto_0

    :pswitch_27
    iget-object v6, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bIn;

    iget-object v7, v4, LX/0bIn;->A04:LX/0TOS;

    const/4 v8, 0x0

    if-eqz v7, :cond_a5

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-virtual {v0}, LX/0bhR;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8}, LX/0bhR;->A06(Ljava/lang/Integer;)LX/02bQ;

    move-result-object v1

    iget-object v0, v7, LX/0TOS;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/0TOS;->A01(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)LX/0TOS;

    move-result-object v9

    :goto_42
    iget-object v0, v4, LX/0bIn;->A03:LX/0TO1;

    if-eqz v0, :cond_a2

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    iget-object v0, v5, LX/0bhR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a4

    invoke-virtual {v5}, LX/0bhR;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0bhR;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_43
    invoke-static {v5}, LX/0bhR;->A00(LX/0bhR;)LX/0aSd;

    move-result-object v1

    if-eqz v1, :cond_a3

    iget-boolean v5, v1, LX/0aSd;->A05:Z

    const/4 v1, 0x1

    if-ne v5, v1, :cond_a3

    :goto_44
    invoke-static {v6, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/util/List;Z)LX/02bQ;

    move-result-object v1

    sget-object v0, LX/0Oo5;->A05:LX/02bQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0TO1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0TO1;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a2
    iget-object v6, v4, LX/0bIn;->A01:LX/0TOT;

    iget-object v5, v4, LX/0bIn;->A00:LX/0TO9;

    iget-object v10, v4, LX/0bIn;->A05:LX/0TO2;

    iget-object v7, v4, LX/0bIn;->A02:LX/0TO8;

    iget-object v11, v4, LX/0bIn;->A06:LX/02bQ;

    iget-boolean v12, v4, LX/0bIn;->A07:Z

    iget-boolean v13, v4, LX/0bIn;->A08:Z

    new-instance v4, LX/0bIn;

    invoke-direct/range {v4 .. v13}, LX/0bIn;-><init>(LX/0TO9;LX/0TOT;LX/0TO8;LX/0TO1;LX/0TOS;LX/0TO2;LX/02bQ;ZZ)V

    invoke-interface {v2, v4, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_6f

    :cond_a3
    const/4 v1, 0x0

    goto :goto_44

    :cond_a4
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_43

    :cond_a5
    move-object v9, v8

    goto :goto_42

    :pswitch_28
    check-cast v2, LX/08MZ;

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SE1;

    invoke-static {v0, v2}, LX/0SE1;->A04(LX/0SE1;LX/08MZ;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a6
    :goto_45
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SE1;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvb;

    iget-object v2, v0, LX/0Xvb;->A02:Ljava/lang/String;

    sget-wide v4, LX/0SE1;->A0L:J

    if-eqz v2, :cond_a6

    iget-object v0, v3, LX/0SE1;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_a6

    iget-object v8, v0, LX/08NB;->A0R:LX/08MZ;

    if-eqz v8, :cond_a6

    iget-object v2, v8, LX/08MZ;->A08:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvb;

    iget-object v0, v0, LX/0Xvb;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    iget-object v0, v8, LX/08MZ;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_a6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvb;

    iget-boolean v0, v0, LX/0Xvb;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v17, 0x3fef

    const/4 v9, 0x0

    const/16 v18, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v8 .. v18}, LX/08MZ;->A00(LX/08MZ;LX/0ehs;LX/08Ls;LX/08Ls;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/08MZ;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SE1;->A04(LX/0SE1;LX/08MZ;)V

    goto :goto_45

    :pswitch_2a
    check-cast v2, LX/0be9;

    iget-object v0, v2, LX/0be9;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_a8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a7
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_46

    :cond_a8
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_46

    :cond_a9
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_46
    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SE1;

    sget-wide v0, LX/0SE1;->A0L:J

    iget-object v1, v3, LX/0SE1;->A0H:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIN;

    iget-wide v9, v2, LX/0be9;->A00:J

    iget-object v4, v0, LX/0bIN;->A05:Ljava/lang/Integer;

    iget-wide v7, v0, LX/0bIN;->A01:J

    iget-object v5, v0, LX/0bIN;->A03:Ljava/lang/Integer;

    iget-object v3, v0, LX/0bIN;->A02:LX/0bFo;

    new-instance v2, LX/0bIN;

    invoke-direct/range {v2 .. v10}, LX/0bIN;-><init>(LX/0bFo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2b
    const/16 v6, 0x1c

    instance-of v0, v3, LX/0E7H;

    if-eqz v0, :cond_aa

    move-object v0, v3

    check-cast v0, LX/0E7H;

    iget v4, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v4, v6, :cond_ab

    :cond_aa
    const/4 v0, 0x0

    :cond_ab
    if-eqz v0, :cond_ac

    move-object v7, v3

    check-cast v7, LX/0E7H;

    iget v5, v7, LX/0E7H;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_ac

    sub-int/2addr v5, v4

    iput v5, v7, LX/0E7H;->A00:I

    :goto_47
    iget-object v3, v7, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0E7H;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_ad

    if-eq v4, v5, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ac
    new-instance v7, LX/0E7H;

    invoke-direct {v7, v1, v3, v6}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_47

    :cond_ad
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v0, v2

    check-cast v0, LX/0JrI;

    iget-object v0, v0, LX/0JrI;->A00:LX/0WIW;

    instance-of v0, v0, LX/0UYO;

    :goto_48
    if-nez v0, :cond_0

    goto/16 :goto_64

    :pswitch_2c
    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_ae
    :goto_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Xxu;

    iget-object v2, v0, LX/0Xxu;->A02:LX/0JpD;

    sget-object v0, LX/0JpD;->A02:LX/0JpD;

    if-eq v2, v0, :cond_ae

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_af
    iget-object v6, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v6, LX/0S7j;

    iget-object v2, v6, LX/0S7j;->A13:LX/021X;

    :cond_b0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v6}, LX/0S7j;->A0F(LX/0S7j;)V

    iget-object v0, v6, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_b1

    const/16 v1, 0x10

    :cond_b1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_b2
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xxu;

    iget-object v0, v0, LX/0Xxu;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_b3
    iget-object v0, v6, LX/0S7j;->A0S:Ljava/util/Set;

    invoke-static {v8, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b4
    :goto_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08NB;

    if-eqz v3, :cond_b4

    invoke-static {v6, v0}, LX/0S7j;->A0C(LX/0S7j;Ljava/lang/String;)LX/0ae9;

    move-result-object v2

    if-eqz v2, :cond_b4

    invoke-static {v6}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0baS;->A09(LX/0Xxu;LX/0ae9;LX/08NB;)V

    goto :goto_4c

    :cond_b5
    iput-object v8, v6, LX/0S7j;->A0S:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b6
    :goto_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xxu;

    iget-object v0, v3, LX/0Xxu;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_b6

    invoke-static {v6}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v1

    iget-object v0, v3, LX/0Xxu;->A01:LX/0ae9;

    invoke-virtual {v1, v3, v0, v2}, LX/0baS;->A09(LX/0Xxu;LX/0ae9;LX/08NB;)V

    goto :goto_4d

    :pswitch_2d
    const/16 v6, 0x22

    instance-of v0, v3, LX/0E7H;

    if-eqz v0, :cond_b7

    move-object v0, v3

    check-cast v0, LX/0E7H;

    iget v4, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v4, v6, :cond_b8

    :cond_b7
    const/4 v0, 0x0

    :cond_b8
    if-eqz v0, :cond_b9

    move-object v7, v3

    check-cast v7, LX/0E7H;

    iget v5, v7, LX/0E7H;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_b9

    sub-int/2addr v5, v4

    iput v5, v7, LX/0E7H;->A00:I

    :goto_4e
    iget-object v3, v7, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0E7H;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_ef

    if-eq v4, v5, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b9
    new-instance v7, LX/0E7H;

    invoke-direct {v7, v1, v3, v6}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4e

    :pswitch_2e
    check-cast v2, LX/0JsH;

    iget-object v0, v2, LX/0JsH;->A03:LX/02bR;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ba
    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_ba

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_bb
    iget-object v4, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_bc
    :goto_50
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_bf

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/08NB;

    iget-object v8, v5, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v8, :cond_bd

    iget-object v12, v8, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    :cond_bd
    iget-object v1, v5, LX/08NB;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_be

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_be

    if-eqz v8, :cond_be

    iget-object v1, v8, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    goto :goto_50

    :cond_be
    if-eqz v12, :cond_bc

    const-string v0, "none"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    iget-object v0, v5, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0, v1}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-boolean v0, v0, LX/0ak4;->A0S:Z

    if-ne v0, v3, :cond_bc

    iget-object v0, v5, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v4, v0, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_bf
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c0
    :goto_51
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LX/08NB;

    iget-object v1, v10, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WyV;

    if-eqz v0, :cond_c1

    iget-object v0, v0, LX/0WyV;->A01:LX/01uh;

    if-eqz v0, :cond_c1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_c1

    iget-object v0, v10, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_c6

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    :goto_52
    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_c2

    :cond_c1
    const/4 v9, 0x0

    :cond_c2
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/0JpD;->A0C:LX/0JpD;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c3

    iget-object v0, v10, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0, v1}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-boolean v0, v0, LX/0ak4;->A0S:Z

    if-ne v0, v3, :cond_c5

    :cond_c3
    :goto_53
    if-nez v9, :cond_c4

    if-eqz v2, :cond_c0

    :cond_c4
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_c5
    const/4 v2, 0x1

    goto :goto_53

    :cond_c6
    const-string v0, ""

    goto :goto_52

    :cond_c7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v1, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1G(Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bhR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    :cond_c8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_55
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08NB;

    iget-object v0, v5, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_cc

    iget-object v9, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    :goto_56
    iget-object v8, v5, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v9, :cond_ca

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    iget-object v6, v5, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0bhR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b5u;

    if-eqz v0, :cond_c9

    iget-object v0, v0, LX/0b5u;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aSd;

    if-eqz v1, :cond_c9

    iget-boolean v0, v1, LX/0aSd;->A05:Z

    if-eqz v0, :cond_c9

    iget-object v1, v1, LX/0aSd;->A04:Ljava/lang/String;

    :goto_57
    if-eqz v8, :cond_ca

    if-eqz v1, :cond_ca

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v6, v1, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1A(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0JpD;->A0C:LX/0JpD;

    invoke-virtual {v1, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/0JpD;Ljava/lang/String;)V

    goto :goto_55

    :cond_c9
    move-object v1, v12

    goto :goto_57

    :cond_ca
    iget-object v1, v5, LX/08NB;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_cb

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_cb

    if-eqz v8, :cond_cb

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0S0q;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v16

    move-object v13, v12

    move-object v14, v12

    invoke-virtual/range {v11 .. v16}, LX/0S0q;->A05(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_cb
    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v5, LX/08NB;->A1J:Ljava/lang/String;

    sget-object v1, LX/0Vsc;->A03:LX/0Vsc;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00(LX/0Vsc;Ljava/lang/String;F)LX/0agc;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13(LX/0agc;)V

    goto :goto_55

    :cond_cc
    move-object v9, v12

    goto :goto_56

    :cond_cd
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_ce
    :goto_58
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/08NB;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/08NB;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_ce

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_ce

    iget-object v0, v7, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_ce

    iget-object v1, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    iget-object v1, v7, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WyV;

    if-eqz v0, :cond_cf

    iget-object v0, v0, LX/0WyV;->A01:LX/01uh;

    if-eqz v0, :cond_cf

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_cf

    goto :goto_58

    :cond_cf
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/0JpD;->A0C:LX/0JpD;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_d0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v1, LX/0JpD;->A0C:LX/0JpD;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/0JpD;Ljava/lang/String;)V

    goto :goto_59

    :pswitch_2f
    sget-object v0, LX/0b1b;->A00:LX/0b1b;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0b1c;->A00:LX/0b1c;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0Gj8;

    invoke-virtual {v1}, LX/0Gj8;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    goto/16 :goto_0

    :cond_d1
    sget-object v0, LX/0b1e;->A00:LX/0b1e;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0Gj8;

    invoke-virtual {v1}, LX/0Gj8;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Gj8;->Gk7()V

    goto/16 :goto_0

    :cond_d2
    sget-object v0, LX/0b1f;->A00:LX/0b1f;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11e

    iget-object v1, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0S:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :pswitch_30
    const/16 v7, 0x24

    instance-of v0, v3, LX/0E7H;

    if-eqz v0, :cond_d3

    move-object v0, v3

    check-cast v0, LX/0E7H;

    iget v4, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v4, v7, :cond_d4

    :cond_d3
    const/4 v0, 0x0

    :cond_d4
    if-eqz v0, :cond_d5

    move-object v6, v3

    check-cast v6, LX/0E7H;

    iget v5, v6, LX/0E7H;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_d5

    sub-int/2addr v5, v4

    iput v5, v6, LX/0E7H;->A00:I

    :goto_5a
    iget-object v3, v6, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0E7H;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_d6

    if-eq v5, v4, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d5
    new-instance v6, LX/0E7H;

    invoke-direct {v6, v1, v3, v7}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5a

    :cond_d6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v2, LX/0IC0;

    iget-object v0, v2, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v0, LX/0UI7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_68

    :pswitch_31
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v6, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    if-nez v2, :cond_0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_5b

    :cond_d7
    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d8
    :goto_5c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0I(Ljava/lang/String;)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_d8

    sget-object v1, LX/0beZ;->A01:LX/0beZ;

    iget-object v0, v2, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_d9
    invoke-virtual {v1, v3}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v1

    iget-boolean v0, v1, LX/0ak4;->A0S:Z

    if-eqz v0, :cond_da

    iget-boolean v0, v1, LX/0ak4;->A0P:Z

    if-nez v0, :cond_da

    goto :goto_5c

    :cond_da
    iget-object v0, v2, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5d
    const/4 v0, 0x0

    invoke-virtual {v6, v1, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1B(ILjava/lang/String;Z)V

    goto :goto_5c

    :cond_db
    const/4 v1, 0x0

    goto :goto_5d

    :pswitch_32
    const/16 v7, 0x26

    instance-of v0, v3, LX/0E7H;

    if-eqz v0, :cond_dc

    move-object v0, v3

    check-cast v0, LX/0E7H;

    iget v4, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v4, v7, :cond_dd

    :cond_dc
    const/4 v0, 0x0

    :cond_dd
    if-eqz v0, :cond_de

    move-object v6, v3

    check-cast v6, LX/0E7H;

    iget v5, v6, LX/0E7H;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_de

    sub-int/2addr v5, v4

    iput v5, v6, LX/0E7H;->A00:I

    :goto_5e
    iget-object v3, v6, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0E7H;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_df

    if-eq v5, v4, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_de
    new-instance v6, LX/0E7H;

    invoke-direct {v6, v1, v3, v7}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5e

    :cond_df
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v2, LX/0bJE;

    iget-object v0, v2, LX/0bJE;->A05:LX/0jfx;

    goto :goto_60

    :pswitch_33
    const/16 v7, 0x28

    instance-of v0, v3, LX/0E7H;

    if-eqz v0, :cond_e0

    move-object v0, v3

    check-cast v0, LX/0E7H;

    iget v4, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v4, v7, :cond_e1

    :cond_e0
    const/4 v0, 0x0

    :cond_e1
    if-eqz v0, :cond_e2

    move-object v6, v3

    check-cast v6, LX/0E7H;

    iget v5, v6, LX/0E7H;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_e2

    sub-int/2addr v5, v4

    iput v5, v6, LX/0E7H;->A00:I

    :goto_5f
    iget-object v3, v6, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0E7H;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_e3

    if-eq v5, v4, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e2
    new-instance v6, LX/0E7H;

    invoke-direct {v6, v1, v3, v7}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5f

    :cond_e3
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_e4

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e4
    iget-object v1, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v2, LX/0Jt8;

    iget-object v0, v2, LX/0Jt8;->A01:Ljava/util/List;

    :goto_60
    if-eqz v0, :cond_0

    goto/16 :goto_68

    :pswitch_34
    check-cast v2, LX/0JsH;

    iget-object v2, v2, LX/0JsH;->A03:LX/02bR;

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/util/List;)V

    invoke-static {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_35
    const/16 v6, 0x2b

    instance-of v0, v3, LX/0E7H;

    if-eqz v0, :cond_e5

    move-object v0, v3

    check-cast v0, LX/0E7H;

    iget v4, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v4, v6, :cond_e6

    :cond_e5
    const/4 v0, 0x0

    :cond_e6
    if-eqz v0, :cond_e7

    move-object v7, v3

    check-cast v7, LX/0E7H;

    iget v5, v7, LX/0E7H;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_e7

    sub-int/2addr v5, v4

    iput v5, v7, LX/0E7H;->A00:I

    :goto_61
    iget-object v3, v7, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0E7H;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_e8

    if-eq v4, v5, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e7
    new-instance v7, LX/0E7H;

    invoke-direct {v7, v1, v3, v6}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_61

    :cond_e8
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_e9

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e9
    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v0, v2

    check-cast v0, LX/0JrI;

    iget-object v1, v0, LX/0JrI;->A00:LX/0WIW;

    sget-object v0, LX/0K9k;->A00:LX/0K9k;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0K9m;->A00:LX/0K9m;

    goto :goto_63

    :pswitch_36
    const/16 v6, 0x2d

    instance-of v0, v3, LX/0E7H;

    if-eqz v0, :cond_ea

    move-object v0, v3

    check-cast v0, LX/0E7H;

    iget v4, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v4, v6, :cond_eb

    :cond_ea
    const/4 v0, 0x0

    :cond_eb
    if-eqz v0, :cond_ec

    move-object v7, v3

    check-cast v7, LX/0E7H;

    iget v5, v7, LX/0E7H;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_ec

    sub-int/2addr v5, v4

    iput v5, v7, LX/0E7H;->A00:I

    :goto_62
    iget-object v3, v7, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0E7H;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_ed

    if-eq v4, v5, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ec
    new-instance v7, LX/0E7H;

    invoke-direct {v7, v1, v3, v6}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_62

    :cond_ed
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_ee

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ee
    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v0, v2

    check-cast v0, LX/0JtG;

    iget-object v1, v0, LX/0JtG;->A00:LX/0OBN;

    sget-object v0, LX/0KBR;->A00:LX/0KBR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KBv;->A00:LX/0KBv;

    :goto_63
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    goto/16 :goto_0

    :cond_ef
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v0, v2

    check-cast v0, LX/0JsH;

    iget-object v1, v0, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0RsY;->A00:LX/0RsY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_f0
    :goto_64
    iput v5, v7, LX/0E7H;->A00:I

    invoke-interface {v3, v2, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6d

    :pswitch_37
    const/16 v7, 0x35

    instance-of v0, v3, LX/0E7H;

    if-eqz v0, :cond_f1

    move-object v0, v3

    check-cast v0, LX/0E7H;

    iget v4, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v4, v7, :cond_f2

    :cond_f1
    const/4 v0, 0x0

    :cond_f2
    if-eqz v0, :cond_f3

    move-object v6, v3

    check-cast v6, LX/0E7H;

    iget v5, v6, LX/0E7H;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_f3

    sub-int/2addr v5, v4

    iput v5, v6, LX/0E7H;->A00:I

    :goto_65
    iget-object v3, v6, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0E7H;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_f4

    if-eq v4, v5, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f3
    new-instance v6, LX/0E7H;

    invoke-direct {v6, v1, v3, v7}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_65

    :cond_f4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f5
    :goto_66
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0j3L;

    iget-object v0, v0, LX/0j3L;->A01:Ljava/util/List;

    if-eqz v0, :cond_f5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_f6
    iput v5, v6, LX/0E7H;->A00:I

    invoke-interface {v4, v3, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6d

    :pswitch_38
    const/16 v7, 0x37

    instance-of v0, v3, LX/0E7H;

    if-eqz v0, :cond_f7

    move-object v0, v3

    check-cast v0, LX/0E7H;

    iget v4, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v4, v7, :cond_f8

    :cond_f7
    const/4 v0, 0x0

    :cond_f8
    if-eqz v0, :cond_f9

    move-object v6, v3

    check-cast v6, LX/0E7H;

    iget v5, v6, LX/0E7H;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_f9

    sub-int/2addr v5, v4

    iput v5, v6, LX/0E7H;->A00:I

    :goto_67
    iget-object v3, v6, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0E7H;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_fa

    if-eq v5, v4, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f9
    new-instance v6, LX/0E7H;

    invoke-direct {v6, v1, v3, v7}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_67

    :cond_fa
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_68
    iput v4, v6, LX/0E7H;->A00:I

    invoke-interface {v1, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6d

    :pswitch_39
    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZv;

    iget-object v0, v0, LX/0bZv;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0I()V

    goto :goto_69

    :pswitch_3a
    check-cast v2, LX/017L;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v1, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b9M;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0b9M;->A00(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;LX/0b9M;)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v2, LX/017L;

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jlj;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :try_start_9
    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/service/PostNotification;

    invoke-static {v3}, Lcom/instagram/mediapublisher/service/PostNotification;->A00(Lcom/instagram/mediapublisher/service/PostNotification;)LX/0G97;

    move-result-object v7

    sget-object v6, LX/0U1Q;->A00:LX/0U1Q;

    iget-object v5, v3, Lcom/instagram/mediapublisher/service/PostNotification;->A01:Landroid/content/Context;

    invoke-virtual {v6, v5, v7}, LX/0U1Q;->A02(Landroid/content/Context;LX/0G97;)LX/0U13;

    move-result-object v0

    iget v2, v0, LX/0U13;->A01:I

    sget-object v0, LX/0etO;->A00:LX/0etO;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fc

    sget-object v0, LX/0etN;->A00:LX/0etN;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fc

    instance-of v0, v4, LX/0esQ;

    if-nez v0, :cond_fc

    instance-of v0, v4, LX/0esP;

    if-eqz v0, :cond_fb

    iget-object v0, v3, Lcom/instagram/mediapublisher/service/PostNotification;->A02:LX/00Jo;

    invoke-virtual {v0, v2}, LX/00Jo;->A00(I)V

    iget-object v2, v3, Lcom/instagram/mediapublisher/service/PostNotification;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    :goto_6a
    invoke-virtual {v6, v5, v2, v0, v7}, LX/0U1Q;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;LX/0G97;)V

    goto/16 :goto_0

    :cond_fb
    instance-of v0, v4, LX/0kjJ;

    if-eqz v0, :cond_ff

    iget-object v0, v3, Lcom/instagram/mediapublisher/service/PostNotification;->A02:LX/00Jo;

    invoke-virtual {v0, v2}, LX/00Jo;->A00(I)V

    iget-object v2, v3, Lcom/instagram/mediapublisher/service/PostNotification;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0kjJ;

    invoke-interface {v4}, LX/0kjJ;->Bt8()Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    goto :goto_6a

    :cond_fc
    instance-of v0, v4, LX/0esQ;

    if-eqz v0, :cond_fd

    check-cast v4, LX/0esQ;

    iget-object v0, v3, Lcom/instagram/mediapublisher/service/PostNotification;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0esQ;->A00:LX/0jlq;

    instance-of v0, v4, LX/0etP;

    if-eqz v0, :cond_fe

    check-cast v4, LX/0etP;

    if-eqz v4, :cond_fe

    iget-wide v7, v4, LX/0etP;->A00:J

    sub-long/2addr v7, v9

    const-wide/32 v4, 0x1d4c0

    cmp-long v0, v7, v4

    if-gtz v0, :cond_fe

    :cond_fd
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v11, v0

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v3, Lcom/instagram/mediapublisher/service/PostNotification;->A08:I

    iget-object v2, v3, Lcom/instagram/mediapublisher/service/PostNotification;->A01:Landroid/content/Context;

    invoke-static {v3}, Lcom/instagram/mediapublisher/service/PostNotification;->A00(Lcom/instagram/mediapublisher/service/PostNotification;)LX/0G97;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0U1Q;->A02(Landroid/content/Context;LX/0G97;)LX/0U13;

    move-result-object v0

    iget-object v3, v3, Lcom/instagram/mediapublisher/service/PostNotification;->A02:LX/00Jo;

    iget v2, v0, LX/0U13;->A01:I

    iget-object v0, v0, LX/0U13;->A02:Landroid/app/Notification;

    invoke-virtual {v3, v2, v0}, LX/00Jo;->A01(ILandroid/app/Notification;)V

    goto/16 :goto_0

    :cond_fe
    iget-object v0, v3, Lcom/instagram/mediapublisher/service/PostNotification;->A02:LX/00Jo;

    goto :goto_6b

    :cond_ff
    sget-object v0, LX/0etM;->A00:LX/0etM;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_100

    iget-object v0, v3, Lcom/instagram/mediapublisher/service/PostNotification;->A02:LX/00Jo;

    invoke-virtual {v0, v2}, LX/00Jo;->A00(I)V

    iget v2, v3, Lcom/instagram/mediapublisher/service/PostNotification;->A00:I

    :goto_6b
    invoke-virtual {v0, v2}, LX/00Jo;->A00(I)V

    goto/16 :goto_0

    :cond_100
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v3

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/service/PostNotification;

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/PostNotification;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PostNotification"

    const-string v0, "Could not show the posting notification of post %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3c
    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtb;

    iget-object v1, v0, LX/0gtb;->A07:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3d
    const/16 v7, 0x8

    instance-of v0, v3, LX/0H9G;

    if-eqz v0, :cond_101

    move-object v0, v3

    check-cast v0, LX/0H9G;

    iget v4, v0, LX/0H9G;->$t:I

    const/4 v0, 0x1

    if-eq v4, v7, :cond_102

    :cond_101
    const/4 v0, 0x0

    :cond_102
    if-eqz v0, :cond_103

    move-object v6, v3

    check-cast v6, LX/0H9G;

    iget v5, v6, LX/0H9G;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_103

    sub-int/2addr v5, v4

    iput v5, v6, LX/0H9G;->A00:I

    :goto_6c
    iget-object v3, v6, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0H9G;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_105

    if-eq v5, v4, :cond_104

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_103
    new-instance v6, LX/0H9G;

    invoke-direct {v6, v1, v3, v7}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6c

    :cond_104
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_105
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput v4, v6, LX/0H9G;->A00:I

    invoke-interface {v1, v2, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6d
    if-ne v0, v10, :cond_0

    return-object v10

    :pswitch_3e
    check-cast v2, LX/0jmP;

    instance-of v0, v2, LX/0fcw;

    if-eqz v0, :cond_106

    iget-object v6, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HHi;

    check-cast v2, LX/0fcw;

    iget-object v5, v2, LX/0fcw;->A00:Lcom/instagram/common/gallery/Medium;

    const/16 v0, 0x13

    new-instance v4, LX/0pos;

    invoke-direct {v4, v6, v0}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0bVo;->A00:LX/0bVo;

    iget-object v0, v6, LX/0HHi;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/0HHi;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0eCm;

    invoke-direct {v0, v6, v4}, LX/0eCm;-><init>(LX/0HHi;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0bVo;->A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0kbU;)V

    goto/16 :goto_0

    :cond_106
    instance-of v0, v2, LX/0fcv;

    if-eqz v0, :cond_11f

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHi;

    check-cast v2, LX/0fcv;

    iget-object v4, v2, LX/0fcv;->A00:LX/0KLd;

    iget-object v1, v0, LX/0HHi;->A00:LX/0Iuc;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    iget-object v5, v4, LX/0KLd;->A0m:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v2, LX/0DzV;

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Iuc;->A09(LX/0DzV;Z)V

    goto/16 :goto_0

    :pswitch_3f
    check-cast v2, LX/0bJM;

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SD9;

    iget-object v4, v0, LX/0SD9;->A09:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jmi;

    instance-of v0, v3, LX/0fdL;

    if-eqz v0, :cond_0

    check-cast v3, LX/0fdL;

    iget-object v1, v3, LX/0fdL;->A00:LX/0kAg;

    iget-boolean v0, v3, LX/0fdL;->A02:Z

    invoke-static {v1, v2, v0}, LX/0fdL;->A00(LX/0kAg;LX/0bJM;Z)LX/0fdL;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v2, LX/0jmQ;

    instance-of v0, v2, LX/0fdA;

    if-eqz v0, :cond_108

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SD9;

    iget-object v4, v0, LX/0SD9;->A09:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jmi;

    instance-of v0, v3, LX/0fdL;

    if-eqz v0, :cond_107

    check-cast v3, LX/0fdL;

    const/4 v2, 0x1

    iget-object v1, v3, LX/0fdL;->A01:LX/0bJM;

    iget-object v0, v3, LX/0fdL;->A00:LX/0kAg;

    invoke-static {v0, v1, v2}, LX/0fdL;->A00(LX/0kAg;LX/0bJM;Z)LX/0fdL;

    move-result-object v0

    :goto_6e
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_107
    sget-object v0, LX/0fdM;->A00:LX/0fdM;

    goto :goto_6e

    :cond_108
    instance-of v0, v2, LX/0fcx;

    if-eqz v0, :cond_120

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SD9;

    check-cast v2, LX/0fcx;

    invoke-static {v2, v0, v3}, LX/0SD9;->A01(LX/0fcx;LX/0SD9;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_6f

    :pswitch_41
    check-cast v2, LX/0jmO;

    instance-of v0, v2, LX/0fcq;

    if-eqz v0, :cond_109

    iget-object v0, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SD9;

    iget-object v4, v0, LX/0SD9;->A09:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jmi;

    instance-of v0, v3, LX/0fdL;

    if-eqz v0, :cond_0

    check-cast v3, LX/0fdL;

    const/4 v2, 0x1

    iget-object v1, v3, LX/0fdL;->A01:LX/0bJM;

    iget-object v0, v3, LX/0fdL;->A00:LX/0kAg;

    invoke-static {v0, v1, v2}, LX/0fdL;->A00(LX/0kAg;LX/0bJM;Z)LX/0fdL;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_109
    instance-of v0, v2, LX/0fcj;

    if-eqz v0, :cond_121

    iget-object v4, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SD9;

    check-cast v2, LX/0fcj;

    iget-object v1, v2, LX/0fcj;->A00:LX/0HiU;

    iget-object v0, v2, LX/0fcj;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v0, v3}, LX/0SD9;->A00(LX/0HiU;LX/0SD9;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    :goto_6f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v10, v0, :cond_0

    return-object v10

    :pswitch_42
    check-cast v2, LX/0dwz;

    iget-object v2, v2, LX/0dwz;->A01:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v2, v0, :cond_0

    iget-object v4, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SD9;

    iget-object v1, v4, LX/0SD9;->A09:LX/021X;

    sget-object v0, LX/0fdM;->A00:LX/0fdM;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/0SD9;->A0A:Z

    iget-object v0, v4, LX/0SD9;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v6, v4, LX/0SD9;->A05:LX/0XHU;

    iget-object v0, v6, LX/0XHU;->A05:LX/021X;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0HiU;->A07:LX/0HiU;

    iput-object v0, v6, LX/0XHU;->A00:LX/0HiU;

    iget-object v0, v6, LX/0XHU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bNJ;

    sget-object v1, LX/0Eg4;->A00:LX/0Eg4;

    iget-object v0, v2, LX/0bNJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Eg4;->A03(Lcom/instagram/common/session/UserSession;)LX/0HiU;

    move-result-object v0

    iput-object v0, v2, LX/0bNJ;->A0D:LX/0HiU;

    const/4 v0, 0x4

    new-instance v1, LX/0eU7;

    invoke-direct {v1, v2, v0}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0bNJ;->A00(LX/0bNJ;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v6, LX/0XHU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    invoke-virtual {v0}, LX/0bNJ;->A01()V

    iget-object v0, v4, LX/0SD9;->A00:LX/0RK2;

    iget-object v0, v0, LX/0RK2;->A05:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0SD9;->A06:LX/0bNZ;

    invoke-virtual {v4, v5}, LX/0bNZ;->A06(I)V

    iget-object v3, v4, LX/0bNZ;->A00:LX/021X;

    iget-object v2, v4, LX/0bNZ;->A01:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJM;

    const/16 v0, 0x3f7

    invoke-static {v1, v0}, LX/0bJM;->A01(LX/0bJM;I)LX/0bJM;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJM;

    const/16 v0, 0x3ef

    invoke-static {v1, v0}, LX/0bJM;->A01(LX/0bJM;I)LX/0bJM;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v0}, LX/0bNZ;->A05(FF)V

    invoke-virtual {v4}, LX/0bNZ;->A01()V

    goto/16 :goto_0

    :pswitch_43
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v1, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-boolean v0, v1, LX/0Hfh;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Hfh;->A0D(LX/0Hfh;)V

    goto/16 :goto_0

    :pswitch_44
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10a

    const/4 v2, 0x0

    :cond_10a
    iget-object v1, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HgJ;

    iget-boolean v0, v1, LX/0HgJ;->A08:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0HgJ;->A08:Z

    invoke-static {v1}, LX/0HgJ;->A00(LX/0HgJ;)V

    goto/16 :goto_0

    :pswitch_45
    check-cast v2, LX/0Pg4;

    iget-object v3, v1, LX/0I35;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ECE;

    iget-object v6, v3, LX/0ECE;->A05:Landroid/view/View;

    const v0, 0x7f0b13cb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v2, LX/0EWL;

    if-eqz v5, :cond_117

    if-eqz v4, :cond_10b

    const/16 v1, 0x8

    const v0, 0x5f0d831f

    :goto_70
    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10b
    instance-of v7, v2, LX/0EgW;

    if-eqz v7, :cond_115

    move-object v0, v2

    check-cast v0, LX/0EgW;

    iget-object v0, v0, LX/0EgW;->A00:LX/0OMi;

    iget-object v0, v0, LX/0OMi;->A00:LX/0Ok1;

    :goto_71
    iget-object v1, v0, LX/0Ok1;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Ok1;->A03:Ljava/lang/String;

    :goto_72
    iput-object v1, v3, LX/0ECE;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0ECE;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0ECE;->A0G:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECp;

    iget-object v0, v0, LX/0ECp;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/View;

    xor-int/lit8 v1, v5, 0x1

    const v0, 0x6cb07279

    invoke-static {v4, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ECp;

    const/16 v0, 0x1c

    new-instance v11, LX/0R64;

    invoke-direct {v11, v3, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    instance-of v8, v2, LX/0EgX;

    if-nez v8, :cond_10c

    const/4 v0, 0x0

    if-eqz v7, :cond_10d

    :cond_10c
    const/4 v0, 0x1

    :cond_10d
    iget-object v9, v10, LX/0ECp;->A0C:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_114

    const v0, -0x50eb868d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0xd

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v10, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x161cba25

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iget-object v9, v10, LX/0ECp;->A0B:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x4f3253f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x16

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v11, v10, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6e96f95c

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :goto_73
    sget-object v0, LX/0Ega;->A00:LX/0Ega;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_112

    iget-object v0, v3, LX/0ECE;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ECE;->A03(Landroid/content/Context;)V

    :cond_10e
    :goto_74
    instance-of v0, v2, LX/0ECD;

    if-nez v0, :cond_0

    const v0, 0x7f0b1b17

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    if-nez v2, :cond_10f

    iget-object v0, v3, LX/0ECE;->A00:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ECE;->A00:Landroid/view/ViewStub;

    if-eqz v0, :cond_111

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :goto_75
    instance-of v0, v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_110

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    :goto_76
    iput-object v1, v3, LX/0ECE;->A00:Landroid/view/ViewStub;

    if-eqz v2, :cond_0

    :cond_10f
    if-eqz v5, :cond_118

    const v0, 0xe949ab9

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-boolean v0, v3, LX/0ECE;->A03:Z

    if-nez v0, :cond_0

    const/16 v0, 0x13

    new-instance v1, LX/0W91;

    invoke-direct {v1, v3, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2bee3406

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iput-boolean v4, v3, LX/0ECE;->A03:Z

    goto/16 :goto_0

    :cond_110
    move-object v2, v1

    goto :goto_76

    :cond_111
    move-object v2, v1

    goto :goto_75

    :cond_112
    if-nez v7, :cond_113

    if-eqz v8, :cond_10e

    :cond_113
    iget-boolean v0, v3, LX/0ECE;->A04:Z

    if-eqz v0, :cond_10e

    invoke-static {v2, v3}, LX/0ECE;->A01(LX/0Pg4;LX/0ECE;)LX/0acU;

    move-result-object v8

    iget-object v7, v3, LX/0ECE;->A0E:LX/0EBx;

    iget-object v0, v7, LX/0EBx;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_10e

    iget-object v0, v3, LX/0ECE;->A0A:LX/0QPj;

    invoke-interface {v0}, LX/0QPj;->B4f()LX/0PsU;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v8}, LX/0EBx;->A1C(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0PsU;LX/0acU;)V

    goto :goto_74

    :cond_114
    const v0, -0x2d019489

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v10, LX/0ECp;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x7404eeef

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_73

    :cond_115
    instance-of v0, v2, LX/0EgX;

    if-eqz v0, :cond_116

    move-object v0, v2

    check-cast v0, LX/0EgX;

    iget-object v0, v0, LX/0EgX;->A00:LX/0PtS;

    invoke-interface {v0}, LX/0PtS;->CZm()LX/0Ok1;

    move-result-object v0

    goto/16 :goto_71

    :cond_116
    const/4 v1, 0x0

    move-object v0, v1

    goto/16 :goto_72

    :cond_117
    if-eqz v4, :cond_10b

    const/4 v1, 0x0

    const v0, -0x1e22b811

    goto/16 :goto_70

    :cond_118
    const v0, 0x281c7c14

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_119
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_11b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11c
    const-string v0, "cancelButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11d
    const-string v0, "reorderDoneButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_3
    move-exception v0

    throw v0

    :cond_11f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_120
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_121
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_0
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
