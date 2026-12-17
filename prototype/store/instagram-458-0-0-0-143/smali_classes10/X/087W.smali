.class public final LX/087W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/087W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/087W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/087W;->A00:LX/087W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01DT;)LX/099C;
    .locals 23

    const/16 v17, 0x0

    :try_start_0
    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Hi0;->A05(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object/from16 p0, v17

    goto :goto_0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 p0, v17

    :goto_0
    invoke-virtual {v0}, LX/01DT;->A07()LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v4, LX/087W;->A00:LX/087W;

    const/16 v1, 0x28

    invoke-virtual {v3, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v9, 0x0

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_1
    move-object v1, v6

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/4 v10, 0x0

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_3
    move-object v1, v6

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4
    invoke-virtual {v3}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x2a

    invoke-virtual {v3, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    const/4 v2, 0x0

    const/16 v1, 0x34

    invoke-virtual {v3, v1, v2}, LX/01DT;->A0f(IZ)Z

    move-result v16

    invoke-virtual {v3}, LX/01DT;->A08()LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-direct {v4, v1}, LX/087W;->A01(LX/01DT;)LX/0WXe;

    move-result-object v6

    :cond_5
    const/16 v1, 0x24

    invoke-virtual {v3, v1}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-direct {v4, v1}, LX/087W;->A01(LX/01DT;)LX/0WXe;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object/from16 v5, v17

    goto :goto_6

    :cond_7
    const/16 v1, 0x2b

    invoke-virtual {v3, v1, v2}, LX/01DT;->A0f(IZ)Z

    move-result v15

    const/16 v1, 0x2c

    invoke-virtual {v3, v1, v2}, LX/01DT;->A0f(IZ)Z

    move-result v14

    const/16 v1, 0x35

    invoke-virtual {v3, v1, v2}, LX/01DT;->A0f(IZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v5, LX/071X;

    invoke-direct/range {v5 .. v16}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :goto_6
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v15

    const/16 v1, 0x24

    invoke-static {v0, v1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    check-cast v2, Ljava/lang/Boolean;

    :goto_7
    const/16 v3, 0x35

    invoke-virtual {v0, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/01DT;->A0b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_8
    invoke-virtual {v0, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/01DT;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_9
    const/high16 v3, -0x40800000    # -1.0f

    const/16 v1, 0x37

    invoke-virtual {v0, v1, v3}, LX/01DT;->A02(IF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/4 v0, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_9

    :cond_8
    move-object/from16 v22, v17

    :cond_9
    new-instance v13, LX/099C;

    move-object v14, v5

    move-object/from16 v16, v2

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    invoke-direct/range {v13 .. v23}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v13

    :cond_a
    move-object/from16 v20, v17

    goto :goto_9

    :cond_b
    move-object/from16 v19, v17

    goto :goto_8

    :cond_c
    move-object/from16 v2, v17

    goto :goto_7
.end method

.method private final A01(LX/01DT;)LX/0WXe;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "Got unexpected icon type: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgBloksFullScreenContainerConfigCreator"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/01DT;->A0g(Z)Z

    move-result v8

    invoke-virtual {p1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0925;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6d138a7e

    if-eq v1, v0, :cond_2

    const v0, 0x1e34cd62

    if-eq v1, v0, :cond_3

    const v0, 0x40c21f9c

    if-ne v1, v0, :cond_3

    const-string v0, "regular"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {p1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-virtual {p1, v0, v1}, LX/01DT;->A03(II)I

    move-result v7

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    new-instance v1, LX/0WXe;

    invoke-direct/range {v1 .. v8}, LX/0WXe;-><init>(LX/055J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v1

    :cond_2
    const-string v0, "destructive"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_0
    const-string v0, "sliders"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_1
    const-string v0, "edit_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0A:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_2
    const-string v0, "questions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A09:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    const-string v0, "delete"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_4
    const-string v0, "export"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0E:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "reload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "report"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "search"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0B:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "promote"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0D:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "menu_horizontal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "add"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "back"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "cart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "done"

    goto :goto_3

    :sswitch_e
    const-string v0, "info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "mail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "more"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "next"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "check"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "payments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7e515c4e -> :sswitch_0
        -0x6f3cce4d -> :sswitch_1
        -0x6a3abeb3 -> :sswitch_2
        -0x4f997a55 -> :sswitch_3
        -0x4cd6ec4c -> :sswitch_4
        -0x37b57e67 -> :sswitch_5
        -0x37b3aacc -> :sswitch_6
        -0x36059a58 -> :sswitch_7
        -0x126e3040 -> :sswitch_8
        -0xd01f4fc -> :sswitch_9
        0x178a1 -> :sswitch_a
        0x2e04e7 -> :sswitch_b
        0x2e7b20 -> :sswitch_c
        0x2f2382 -> :sswitch_d
        0x3164ae -> :sswitch_e
        0x3305b7 -> :sswitch_f
        0x333b55 -> :sswitch_10
        0x338af3 -> :sswitch_11
        0x33af38 -> :sswitch_12
        0x5a3e508 -> :sswitch_13
        0x5a5ddf8 -> :sswitch_14
        0x6854fdf -> :sswitch_15
        0x526a0f2d -> :sswitch_16
        0x5582bc23 -> :sswitch_17
    .end sparse-switch
.end method
