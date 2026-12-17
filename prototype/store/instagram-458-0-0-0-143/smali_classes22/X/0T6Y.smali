.class public final LX/0T6Y;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0T6Y;->$t:I

    iput-object p1, p0, LX/0T6Y;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0T6Y;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0T6Y;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    iget v0, v3, LX/0T6Y;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v3, LX/0T6Y;->A00:Ljava/lang/Object;

    check-cast v5, LX/0uaH;

    invoke-interface {v5}, LX/0uaH;->DpZ()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v7, v0, LX/0lVs;->A01:LX/0j0j;

    iget-object v6, v3, LX/0T6Y;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7, v1}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0iTQ;->A05:Ljava/lang/String;

    :cond_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v7, v4}, LX/0ipG;->A00(LX/0j0j;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0T6Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iw3;

    const/16 v1, 0x18

    new-instance v0, LX/0oZE;

    invoke-direct {v0, v5, v1}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/0iw3;->A01(Lkotlin/jvm/functions/Function1;I)Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_0

    :pswitch_0
    iget-object v0, v3, LX/0T6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eq9;

    check-cast v0, LX/0T7C;

    iget-object v0, v0, LX/0T7C;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v3, LX/0T6Y;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0T6Y;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8H;

    iget-object v1, v2, LX/0T8H;->A01:LX/0eq9;

    invoke-static {v1, v4, v5}, LX/0T7G;->A00(LX/0eq9;Ljava/lang/Integer;Ljava/lang/String;)LX/0eq9;

    move-result-object v7

    iget-wide v8, v2, LX/0T8H;->A00:D

    iget-boolean v10, v2, LX/0T8H;->A02:Z

    iget-boolean v11, v2, LX/0T8H;->A03:Z

    new-instance v6, LX/0T8H;

    invoke-direct/range {v6 .. v11}, LX/0T8H;-><init>(LX/0eq9;DZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_1
    iget-object v0, v3, LX/0T6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eq9;

    check-cast v0, LX/0T6Q;

    iget-object v0, v0, LX/0T6Q;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v3, LX/0T6Y;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0T6Y;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8H;

    iget-object v1, v2, LX/0T8H;->A01:LX/0eq9;

    invoke-static {v1, v4, v5}, LX/0T7G;->A00(LX/0eq9;Ljava/lang/Integer;Ljava/lang/String;)LX/0eq9;

    move-result-object v7

    iget-wide v8, v2, LX/0T8H;->A00:D

    iget-boolean v10, v2, LX/0T8H;->A02:Z

    iget-boolean v11, v2, LX/0T8H;->A03:Z

    new-instance v6, LX/0T8H;

    invoke-direct/range {v6 .. v11}, LX/0T8H;-><init>(LX/0eq9;DZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_2
    iget-object v0, v3, LX/0T6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eq9;

    check-cast v0, LX/0T8c;

    iget-object v0, v0, LX/0T8c;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v3, LX/0T6Y;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0T6Y;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8H;

    iget-object v1, v2, LX/0T8H;->A01:LX/0eq9;

    invoke-static {v1, v4, v5}, LX/0T7G;->A00(LX/0eq9;Ljava/lang/Integer;Ljava/lang/String;)LX/0eq9;

    move-result-object v7

    iget-wide v8, v2, LX/0T8H;->A00:D

    iget-boolean v10, v2, LX/0T8H;->A02:Z

    iget-boolean v11, v2, LX/0T8H;->A03:Z

    new-instance v6, LX/0T8H;

    invoke-direct/range {v6 .. v11}, LX/0T8H;-><init>(LX/0eq9;DZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_3
    iget-object v9, v3, LX/0T6Y;->A01:Ljava/lang/Object;

    check-cast v9, LX/0jFv;

    iget-object v1, v9, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v2, 0x0

    iput-boolean v2, v9, LX/0jFv;->A0e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    iget-object v11, v3, LX/0T6Y;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0T6Y;->A00:Ljava/lang/Object;

    check-cast v10, LX/0pm8;

    iget-object v3, v9, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v9, LX/0jFv;->A0g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iget-object v1, v9, LX/0jFv;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    :try_start_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v3

    goto/16 :goto_1

    :cond_5
    :try_start_3
    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v3

    iget-object v0, v9, LX/0jFv;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W2Z;

    iget-object v2, v9, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v1, v9, LX/0jFv;->A0A:LX/0hLE;

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    monitor-exit v2

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0jFv;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    iget-object v0, v9, LX/0jFv;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_7

    :goto_5
    const/4 v13, 0x0

    if-eqz v1, :cond_8

    :cond_7
    iget-object v0, v9, LX/0jFv;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v14, 0x0

    if-nez v1, :cond_9

    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_f

    monitor-enter v3

    goto :goto_7

    :cond_9
    iget-object v2, v9, LX/0jFv;->A0Z:LX/1aXn;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :goto_7
    :try_start_5
    iget-boolean v0, v9, LX/0jFv;->A0g:Z

    if-nez v0, :cond_b

    iget-object v0, v9, LX/0jFv;->A0F:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_b
    monitor-exit v3

    if-nez v4, :cond_c

    iget-object v0, v9, LX/0jFv;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v13, :cond_e

    :try_start_6
    iget-object v2, v9, LX/0jFv;->A07:LX/0jGn;

    invoke-virtual {v2}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v2, v4, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    invoke-static {v2}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v2}, LX/0QPk;->DJD()I

    move-result v3

    iget-object v2, v4, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    invoke-static {v2}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0COp;->A05()I

    move-result v2

    mul-int/lit8 v2, v2, 0x5a

    sub-int/2addr v3, v2

    add-int/lit16 v2, v3, 0x168

    rem-int/lit16 v2, v2, 0x168

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, LX/01to;

    invoke-direct {v5, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v2, v5, LX/01to;

    if-eqz v2, :cond_d

    const/4 v5, 0x0

    :cond_d
    check-cast v5, Ljava/lang/Integer;

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    :try_start_7
    iget-object v2, v9, LX/0jFv;->A07:LX/0jGn;

    iget-object v2, v2, LX/0jGn;->A0E:LX/0KZd;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KZd;

    sget-object v2, LX/0MMR;->A00:LX/0CMO;

    invoke-virtual {v3, v2}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v4

    check-cast v4, LX/0MMR;

    new-instance v3, LX/0LGs;

    invoke-direct {v3}, LX/0LGs;-><init>()V

    sget-object v2, LX/0LGs;->A09:LX/0LHI;

    invoke-virtual {v3, v2, v6}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    sget-object v2, LX/0LGs;->A0E:LX/0LHI;

    invoke-virtual {v3, v2, v6}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    new-instance v2, LX/0krY;

    invoke-direct {v2, v9, v5, v0, v1}, LX/0krY;-><init>(LX/0jFv;Ljava/lang/Integer;J)V

    invoke-interface {v4, v2, v3}, LX/0MMR;->Hq4(LX/0qNM;LX/0LGs;)V

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Unfiltered gallery capture threw"

    const-string v2, "QuickSnapShutter"

    invoke-static {v2, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9, v0, v1}, LX/0jFv;->A04(LX/0jFv;J)V

    :cond_f
    :goto_a
    iget-object v1, v9, LX/0jFv;->A0Y:LX/1aXn;

    if-eqz v1, :cond_10

    iget-object v0, v9, LX/0jFv;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v6, LX/0otY;

    invoke-direct/range {v6 .. v14}, LX/0otY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    iget-object v0, v9, LX/0jFv;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v15, LX/0hps;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move/from16 v22, v13

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0hps;-><init>(LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v1, v0, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    :try_start_8
    iget-object v0, v9, LX/0jFv;->A07:LX/0jGn;

    iget-object v0, v0, LX/0jGn;->A0E:LX/0KZd;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KZd;

    sget-object v0, LX/0MMR;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v1

    check-cast v1, LX/0MMR;

    iget-object v0, v9, LX/0jFv;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwF;

    new-instance v15, LX/0kCS;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v21, v13

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/0kCS;-><init>(LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v15, v0}, LX/0MMR;->Hq8(LX/1AWM;LX/0kwF;)V

    goto/16 :goto_1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "QuickSnapShutter"

    const-string v0, "Snapshot capture threw, falling back to preview frame"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v9

    move-object v1, v10

    move-object v2, v8

    move-object v3, v7

    move-object v4, v11

    move v5, v13

    move v6, v14

    invoke-static/range {v0 .. v6}, LX/0jFv;->A05(LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v3, LX/0T6Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oA5;

    sget-object v0, LX/0oA5;->A0C:Ljava/util/Map;

    iget-object v7, v1, LX/0oA5;->A04:LX/0sMz;

    sget-object v6, LX/03nl;->A04:LX/03nl;

    iget-object v5, v3, LX/0T6Y;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/0sMz;->EZr()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v8, v3, LX/0T6Y;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    sget-object v0, LX/0oA5;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    :try_start_9
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v10, LX/01to;

    invoke-direct {v10, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v10, LX/01to;

    if-eqz v0, :cond_12

    move-object v10, v9

    :cond_12
    check-cast v10, Lorg/json/JSONArray;

    if-eqz v10, :cond_14

    const/16 v0, 0xc55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    :goto_d
    if-lez v2, :cond_14

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    if-eqz v9, :cond_11

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v11

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "tab_visit:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    :goto_e
    if-nez v0, :cond_16

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_16

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v2

    goto :goto_d

    :cond_19
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    :goto_f
    invoke-interface {v7, v6, v5, v0}, LX/0sMz;->DPU(LX/03nl;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/0T6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V9l;

    iget-object v4, v0, LX/0V9l;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v3, LX/0T6Y;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0T6Y;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    const/4 v9, 0x1

    invoke-virtual {v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    if-eqz v0, :cond_20

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-nez v6, :cond_1b

    sget-object v14, LX/018H;->A00:LX/018H;

    sget-object v11, LX/0Vus;->A05:LX/0Vus;

    new-instance v6, Lcom/instagram/music/common/model/AudioTrackBeats;

    move-object v15, v14

    move-object v12, v2

    move-object v13, v3

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/0Vus;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    :cond_1b
    iget-object v7, v6, Lcom/instagram/music/common/model/AudioTrackBeats;->A03:Ljava/util/Set;

    if-eqz v7, :cond_1d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    sget-object v8, LX/018H;->A00:LX/018H;

    goto :goto_11

    :cond_1e
    invoke-static {v8, v7}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    :goto_11
    iget-object v0, v6, Lcom/instagram/music/common/model/AudioTrackBeats;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v12, 0x0

    new-instance v10, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v10 .. v16}, Lcom/instagram/music/common/model/MusicAssetBeatInfo;-><init>(IIZZZZ)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget-object v0, v6, Lcom/instagram/music/common/model/AudioTrackBeats;->A06:Ljava/util/Set;

    invoke-static {v0, v8}, LX/09Nn;->A1r(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    iget-object v0, v6, Lcom/instagram/music/common/model/AudioTrackBeats;->A00:LX/0Vus;

    new-instance v10, Lcom/instagram/music/common/model/AudioTrackBeats;

    move-object v11, v0

    move-object v12, v2

    move-object v13, v3

    invoke-direct/range {v10 .. v15}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/0Vus;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v4, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/music/common/model/AudioTrackBeats;)V

    goto :goto_13

    :cond_20
    const-string v1, "addBeatToAudioTrack: Audio track overlay Id is null or not found"

    const/16 v0, 0x24

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/0T6Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V9l;

    iget-object v4, v0, LX/0V9l;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v11, v3, LX/0T6Y;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0T6Y;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    const/4 v8, 0x1

    const/16 v0, 0x24

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    if-nez v11, :cond_21

    const-string v0, "removeBeatsFromAudioTrack: Audio track overlay Id is null"

    :goto_14
    invoke-static {v1, v0, v12}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-virtual {v4, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v5, :cond_28

    iget-object v3, v5, Lcom/instagram/music/common/model/AudioTrackBeats;->A03:Ljava/util/Set;

    if-eqz v3, :cond_23

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    sget-object v6, LX/018H;->A00:LX/018H;

    :cond_24
    check-cast v6, Ljava/lang/Iterable;

    if-eqz v3, :cond_25

    invoke-static {v6, v3}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    :cond_25
    iget-object v0, v5, Lcom/instagram/music/common/model/AudioTrackBeats;->A05:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_27
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget-object v0, v5, Lcom/instagram/music/common/model/AudioTrackBeats;->A06:Ljava/util/Set;

    invoke-static {v0, v6}, LX/09Nn;->A1r(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget-object v10, v5, Lcom/instagram/music/common/model/AudioTrackBeats;->A00:LX/0Vus;

    new-instance v9, Lcom/instagram/music/common/model/AudioTrackBeats;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/0Vus;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v4, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/music/common/model/AudioTrackBeats;)V

    goto :goto_15

    :cond_28
    const-string v0, "removeBeatsFromAudioTrack: The audio track overlay is not found or does not contain any beats"

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
