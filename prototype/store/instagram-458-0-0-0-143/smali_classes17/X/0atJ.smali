.class public final LX/0atJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/02IT;

.field public A03:LX/04nX;

.field public A04:LX/0kcY;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/LinkedHashMap;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method private final A00(Ljava/lang/String;)LX/05FA;
    .locals 13

    iget-object v1, p0, LX/0atJ;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/0atJ;->A02:LX/02IT;

    iget-object v3, p0, LX/0atJ;->A03:LX/04nX;

    const/4 v8, 0x2

    iget v0, p0, LX/0atJ;->A00:I

    invoke-static {v0}, LX/04fO;->A03(I)J

    move-result-wide v10

    const/4 v12, 0x1

    iget-object v6, v2, LX/02IT;->A02:LX/04cO;

    iget-object v5, v2, LX/02IT;->A01:LX/0d4D;

    iget-object v4, v2, LX/02IT;->A00:LX/1aJo;

    move-object v7, p1

    move v9, v8

    invoke-virtual/range {v2 .. v12}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/05FA;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0atJ;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0atJ;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, LX/0atJ;->A00(Ljava/lang/String;)LX/05FA;

    move-result-object v2

    monitor-enter v4

    :try_start_1
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FA;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    invoke-static {v3}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A02(LX/0W1c;)LX/0WxC;
    .locals 6

    iget-object v3, p0, LX/0atJ;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/0atJ;->A09:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WxC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0WxC;->A02:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_1
    sget-object v0, LX/0Ytr;->$redex_init_class:LX/0Ytr;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v2, 0x7f0813ea

    goto/16 :goto_0

    :pswitch_1
    const v2, 0x7f081183

    goto :goto_0

    :pswitch_2
    const v2, 0x7f080e83

    goto :goto_0

    :pswitch_3
    const v2, 0x7f0812fa

    goto :goto_0

    :pswitch_4
    const v2, 0x7f080e6c

    goto :goto_0

    :pswitch_5
    const v2, 0x7f080ce6

    goto :goto_0

    :pswitch_6
    const v2, 0x7f080f6c

    goto :goto_0

    :pswitch_7
    const v2, 0x7f08136a

    goto :goto_0

    :pswitch_8
    const v2, 0x7f081397

    goto :goto_0

    :pswitch_9
    const v2, 0x7f0811e7

    goto :goto_0

    :pswitch_a
    const v2, 0x7f0811bd

    goto :goto_0

    :pswitch_b
    const v2, 0x7f080f35

    goto :goto_0

    :pswitch_c
    const v2, 0x7f080ef4

    goto :goto_0

    :pswitch_d
    const v2, 0x7f080ebc

    goto :goto_0

    :pswitch_e
    const v2, 0x7f08137a

    goto :goto_0

    :pswitch_f
    const v2, 0x7f081375

    goto :goto_0

    :pswitch_10
    const v2, 0x7f080c7e

    goto :goto_0

    :pswitch_11
    const v2, 0x7f0814d8

    goto :goto_0

    :pswitch_12
    const v2, 0x7f080dfb

    goto :goto_0

    :pswitch_13
    const v2, 0x7f080d0f

    goto :goto_0

    :pswitch_14
    const v2, 0x7f080d53

    goto :goto_0

    :pswitch_15
    const v2, 0x7f0814b9

    goto :goto_0

    :pswitch_16
    const v2, 0x7f081134

    goto :goto_0

    :pswitch_17
    const v2, 0x7f0812b2

    goto :goto_0

    :pswitch_18
    const v2, 0x7f080d07

    goto :goto_0

    :pswitch_19
    const v2, 0x7f0814a6

    goto :goto_0

    :pswitch_1a
    const v2, 0x7f080de3

    goto :goto_0

    :pswitch_1b
    const v2, 0x7f08135e

    goto :goto_0

    :pswitch_1c
    const v2, 0x7f08135c

    goto :goto_0

    :pswitch_1d
    const v2, 0x7f081138

    goto :goto_0

    :pswitch_1e
    const v2, 0x7f080f64

    goto :goto_0

    :pswitch_1f
    const v2, 0x7f0813f5

    goto :goto_0

    :pswitch_20
    const v2, 0x7f080fca

    :goto_0
    iget-object v1, p0, LX/0atJ;->A04:LX/0kcY;

    iget-object v0, p0, LX/0atJ;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0kcY;->Al7(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0Y2i;->A00(Landroid/graphics/drawable/Drawable;)LX/06Kg;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/0atJ;->A03(LX/0W1c;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0atJ;->A00(Ljava/lang/String;)LX/05FA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0WxC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0WxC;->A00:LX/06Kg;

    iput-object v1, v5, LX/0WxC;->A01:LX/05FA;

    iput-boolean v0, v5, LX/0WxC;->A02:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "ActionButtonVisualsCache"

    const-string v0, "Failed to resolve action button visuals"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0T30;->A00:LX/0T30;

    const-string v0, ""

    invoke-direct {p0, v0}, LX/0atJ;->A00(Ljava/lang/String;)LX/05FA;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, LX/0WxC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0WxC;->A00:LX/06Kg;

    iput-object v1, v5, LX/0WxC;->A01:LX/05FA;

    iput-boolean v0, v5, LX/0WxC;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    monitor-enter v3

    :try_start_2
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WxC;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0WxC;->A02:Z

    goto :goto_2

    :cond_1
    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    if-nez v0, :cond_1

    move-object v5, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1e
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method

.method public final A03(LX/0W1c;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0atJ;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0atJ;->A08:Ljava/util/Map;

    invoke-static {p1, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, LX/0Ytr;->$redex_init_class:LX/0Ytr;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v2, 0x7f130fd2

    goto/16 :goto_0

    :pswitch_1
    const v2, 0x7f130fd4

    goto/16 :goto_0

    :pswitch_2
    const v2, 0x7f13103f

    goto :goto_0

    :pswitch_3
    const v2, 0x7f131d9c

    goto :goto_0

    :pswitch_4
    const v2, 0x7f1319e7

    goto :goto_0

    :pswitch_5
    const v2, 0x7f131e1e

    goto :goto_0

    :pswitch_6
    const v2, 0x7f131dff

    goto :goto_0

    :pswitch_7
    const v2, 0x7f1319f8

    goto :goto_0

    :pswitch_8
    const v2, 0x7f130fd3

    goto :goto_0

    :pswitch_9
    const v2, 0x7f131e15

    goto :goto_0

    :pswitch_a
    const v2, 0x7f131a06

    goto :goto_0

    :pswitch_b
    const v2, 0x7f131e25

    goto :goto_0

    :pswitch_c
    const v2, 0x7f131016

    goto :goto_0

    :pswitch_d
    const v2, 0x7f131de4

    goto :goto_0

    :pswitch_e
    const v2, 0x7f131c09

    goto :goto_0

    :pswitch_f
    const v2, 0x7f131c72

    goto :goto_0

    :pswitch_10
    const v2, 0x7f131e26

    goto :goto_0

    :pswitch_11
    const v2, 0x7f131c88

    goto :goto_0

    :pswitch_12
    const v2, 0x7f131c89

    goto :goto_0

    :pswitch_13
    const v2, 0x7f131d4e

    goto :goto_0

    :pswitch_14
    const v2, 0x7f131d66

    goto :goto_0

    :pswitch_15
    const v2, 0x7f131eaa

    goto :goto_0

    :pswitch_16
    const v2, 0x7f131a08

    goto :goto_0

    :pswitch_17
    const v2, 0x7f131bed

    goto :goto_0

    :pswitch_18
    const v2, 0x7f131a04

    goto :goto_0

    :pswitch_19
    const v2, 0x7f131cad

    goto :goto_0

    :pswitch_1a
    const v2, 0x7f131975

    goto :goto_0

    :pswitch_1b
    const v2, 0x7f131ead

    goto :goto_0

    :pswitch_1c
    const v2, 0x7f131d55

    goto :goto_0

    :pswitch_1d
    const v2, 0x7f131ea6

    goto :goto_0

    :pswitch_1e
    const v2, 0x7f131cbd

    goto :goto_0

    :pswitch_1f
    const v2, 0x7f131de6

    goto :goto_0

    :pswitch_20
    const v2, 0x7f131038

    goto :goto_0

    :pswitch_21
    const v2, 0x7f131e4c

    :goto_0
    iget-object v1, p0, LX/0atJ;->A04:LX/0kcY;

    iget-object v0, p0, LX/0atJ;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0kcY;->Hoi(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v4

    :try_start_2
    invoke-static {p1, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "ActionButtonVisualsCache"

    const-string v0, "Failed to resolve action button description"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1a
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_c
        :pswitch_1f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method
