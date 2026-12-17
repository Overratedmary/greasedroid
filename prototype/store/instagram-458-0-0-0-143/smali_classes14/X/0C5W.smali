.class public final LX/0C5W;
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

    iput p2, p0, LX/0C5W;->$t:I

    iput-object p1, p0, LX/0C5W;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    iget v0, v7, LX/0C5W;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0V3E;->A08:LX/0V3E;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    :pswitch_1
    iget-object v6, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v6, LX/04hH;

    iget-object v5, v6, LX/04hH;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/04hH;->A03:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/04hH;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v6, LX/04hH;->A05:LX/04bG;

    iget-object v0, v1, LX/04bG;->A01:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget v0, v1, LX/04bG;->A00:I

    move/from16 v21, v0

    const/4 v12, 0x0

    :goto_2
    move/from16 v0, v21

    if-ge v12, v0, :cond_5

    aget-object v0, v20, v12

    check-cast v0, LX/04hI;

    iget-object v13, v0, LX/04hI;->A08:LX/00Cm;

    iget-object v11, v0, LX/04hI;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v10, v13, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v9, v13, LX/00Cl;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_4

    const/4 v4, 0x0

    :goto_3
    aget-wide v2, v9, v4

    not-long v0, v2

    const/4 v14, 0x7

    shl-long/2addr v0, v14

    and-long/2addr v0, v2

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v14, v0, v15

    if-eqz v14, :cond_3

    sub-int v0, v4, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v0, 0x8

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v14, :cond_2

    const-wide/16 v18, 0xff

    and-long v18, v18, v2

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_1

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v10, v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v2, v15

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_2
    if-ne v14, v15, :cond_4

    :cond_3
    if-eq v4, v8, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, LX/00Cm;->A06()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/04hH;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    monitor-exit v5

    invoke-static {v6}, LX/04hH;->A00(LX/04hH;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_2
    iget-object v4, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GaX;

    iget-wide v2, v4, LX/0GaX;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0GaX;->A00:J

    cmp-long v0, v2, v2

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0GaX;->A02:LX/02Bj;

    iget-object v0, v0, LX/02Bj;->A0B:Ljava/lang/Object;

    iput-object v0, v4, LX/0GaX;->A04:Ljava/lang/Object;

    iget-object v0, v4, LX/0GaX;->A02:LX/02Bj;

    invoke-virtual {v0}, LX/02Bj;->A05()V

    iget-object v1, v4, LX/0GaX;->A03:LX/06Uf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06Uf;->A00(ZZ)V

    :cond_7
    iget-object v1, v4, LX/0GaX;->A03:LX/06Uf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06Uf;->A00(ZZ)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0GaX;->A01:LX/02or;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WdC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WdC;->A00:LX/0Wc3;

    iget-object v0, v1, LX/0WdC;->A01:LX/02Bh;

    goto :goto_5

    :pswitch_4
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WiS;

    iget-object v1, v0, LX/0WiS;->A01:LX/0jZo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jZo;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Bh;

    :goto_5
    invoke-virtual {v0}, LX/02Bh;->A01()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EMo;

    iget-object v0, v4, LX/0EMo;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_8

    iget-object v0, v4, LX/0EMo;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Bj;

    invoke-virtual {v0}, LX/02Bj;->A05()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    iget-object v0, v4, LX/0EMo;->A04:LX/06Uf;

    invoke-virtual {v0, v2, v2}, LX/06Uf;->A00(ZZ)V

    iput-boolean v2, v4, LX/0EMo;->A01:Z

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jZo;

    iget-object v0, v2, LX/0jZo;->A05:LX/02Bh;

    invoke-virtual {v0}, LX/02Bh;->A01()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jZo;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0jZo;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Bj;

    invoke-virtual {v0}, LX/02Bj;->A05()V

    goto :goto_7

    :cond_9
    iget-object v1, v2, LX/0jZo;->A04:LX/06Uf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06Uf;->A00(ZZ)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "updateEffectParameter: unsupported parameter type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SIh;

    iget-object v2, v0, LX/0SIh;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0SIh;->A01:LX/0TNN;

    goto :goto_8

    :pswitch_a
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIJ;

    iget-object v2, v0, LX/0RIJ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0RIJ;->A02:LX/0TNN;

    :goto_8
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0TNN;->A06:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_a
    iget-object v0, v1, LX/0TNN;->A01:LX/0eVq;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIJ;

    iget-object v1, v0, LX/0RIJ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RIJ;->A02:LX/0TNN;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v1, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZoS;->A00:LX/0ZoS;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v1, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZoT;->A00:LX/0ZoT;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v1, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZoU;->A00:LX/0ZoU;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v1, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZoV;->A00:LX/0ZoV;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v1, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZoX;->A00:LX/0ZoX;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v1, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZoW;->A00:LX/0ZoW;

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uv1;

    iget-object v2, v3, LX/0Uv1;->A08:LX/1aXn;

    const-string v1, "bottom_sheet"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Uv1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :pswitch_13
    iget-object v3, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uv1;

    iget-object v2, v3, LX/0Uv1;->A08:LX/1aXn;

    const-string v1, "bottom_sheet"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v0, v3, LX/0Uv1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    iget-object v3, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uv1;

    iget-object v2, v3, LX/0Uv1;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1e

    new-instance v0, LX/0C5W;

    invoke-direct {v0, v3, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0V3E;->A07:LX/0V3E;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTz;

    iget-object v2, v0, LX/0RTz;->A07:LX/1aXn;

    iget-object v1, v0, LX/0RTz;->A04:LX/0qv9;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, v7, LX/0C5W;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_11

    :pswitch_18
    iget-object v1, v7, LX/0C5W;->A00:Ljava/lang/Object;

    new-instance v2, LX/0WdC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02Bh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/02Bh;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0WdC;->A01:LX/02Bh;

    const/4 v1, 0x3

    new-instance v0, LX/0T15;

    invoke-direct {v0, v2, v1}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0WdC;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_19
    iget-object v2, v7, LX/0C5W;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_11

    :pswitch_1a
    iget-object v8, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jZo;

    iget-object v1, v8, LX/0jZo;->A0B:Ljava/lang/Object;

    iget-object v0, v8, LX/0jZo;->A0A:LX/0hng;

    iget-object v0, v0, LX/0hng;->A00:Ljava/lang/Object;

    new-instance v9, LX/0VhX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0VhX;->A00:Ljava/lang/Object;

    iput-object v0, v9, LX/0VhX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0jZo;->A0A:LX/0hng;

    iget-object v7, v0, LX/0hng;->A01:Ljava/util/List;

    iget-object v6, v8, LX/0jZo;->A0C:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v5, :cond_c

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UoC;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Bj;

    const/16 v0, 0x16eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x5a8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0UoC;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0VhX;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v2, LX/0UoC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Llk;

    iget-object v0, v8, LX/0jZo;->A05:LX/02Bh;

    iget-boolean v1, v0, LX/02Bh;->A05:Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/02Bj;->A0B:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/02Bj;->A0A:LX/0Lup;

    if-nez v0, :cond_b

    if-nez v1, :cond_b

    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_b
    invoke-virtual {v3, v2, v10}, LX/02Bj;->A03(LX/0Llk;Ljava/lang/Object;)LX/0Lup;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02Bj;->A06(LX/0Lup;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v8}, LX/0jZo;->A01()V

    iget-object v2, v8, LX/0jZo;->A04:LX/06Uf;

    iget-object v0, v8, LX/0jZo;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0EtQ;->A00(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06Uf;->A00(ZZ)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v2, v7, LX/0C5W;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_11

    :pswitch_1c
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    iget-object v4, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_12

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0C()LX/0srk;

    move-result-object v0

    check-cast v0, LX/0nNw;

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0sqo;

    check-cast v0, LX/0jVk;

    iget v1, v0, LX/0jVk;->A01:I

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-ne v1, v0, :cond_d

    :goto_d
    check-cast v2, LX/0sqo;

    if-eqz v2, :cond_f

    check-cast v2, LX/0jVk;

    iget-object v1, v2, LX/0jVk;->A09:Ljava/lang/Object;

    :goto_e
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    :cond_e
    return-object v1

    :cond_f
    move-object v1, v5

    goto :goto_e

    :cond_10
    move-object v2, v5

    goto :goto_d

    :pswitch_1e
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/01s7;->A01(Landroid/os/Bundle;)LX/0DPQ;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RP0;

    iget-object v3, v0, LX/0RP0;->A03:Ljava/lang/Class;

    iget-object v2, v0, LX/0RP0;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0RP0;->A05:Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v1, LX/0TDb;

    invoke-direct {v1, v0}, LX/0TDb;-><init>(Ljava/lang/String;)V

    :goto_f
    new-instance v0, LX/03lx;

    invoke-direct {v0, v1, v3, v2}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0

    :cond_11
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_20
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v1, v0, LX/0a9X;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_10

    :pswitch_21
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v1, v0, LX/0a9X;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_10
    invoke-virtual {v0}, LX/0a9X;->D9F()LX/0Qbt;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v2, v7, LX/0C5W;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_11
    new-instance v1, LX/0C5W;

    invoke-direct {v1, v2, v0}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_23
    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, Ljava/util/HashMap;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_12
    return-object v5

    :pswitch_24
    iget-object v1, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S2M;

    iget-object v0, v1, LX/0S2M;->A02:LX/0Ap2;

    iget-boolean v0, v0, LX/0Ap2;->A0C:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0S2M;->A01:LX/08OX;

    invoke-virtual {v0}, LX/08OX;->A00()V

    :cond_13
    const/16 v0, 0x458

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_25
    const-class v3, LX/0S2M;

    iget-object v0, v7, LX/0C5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S2M;

    iget-object v0, v0, LX/0S2M;->A02:LX/0Ap2;

    iget-object v2, v0, LX/0Ap2;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1, v3, v2}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/04hH;->A03:Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_17
        :pswitch_3
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_19
        :pswitch_4
        :pswitch_6
        :pswitch_1a
        :pswitch_7
        :pswitch_1b
        :pswitch_1c
        :pswitch_1e
        :pswitch_1d
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
