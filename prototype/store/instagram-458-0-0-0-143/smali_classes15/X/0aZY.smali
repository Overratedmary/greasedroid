.class public abstract LX/0aZY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;)V
    .locals 5

    iget-object v0, p0, LX/0apX;->A00:LX/0Wj4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const-string v2, "control"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0ZCd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    invoke-static {v0}, LX/0bdM;->A0J(LX/0bVl;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    invoke-static {v0}, LX/0bdM;->A0J(LX/0bVl;)Z

    move-result v3

    goto/16 :goto_2

    :cond_3
    invoke-static {v3}, LX/0ZCd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-boolean v0, v0, LX/0aWJ;->A0A:Z

    :goto_1
    if-eqz v0, :cond_5

    return-void

    :cond_4
    invoke-virtual {p1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bdM;->A07(LX/0apX;LX/0bVl;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "email"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    iget-object p0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, p0, LX/0ayj;->A06:LX/0aVX;

    iget-object v0, v2, LX/0aVX;->A03:LX/0XFn;

    sget-object v1, LX/0XFn;->A05:LX/0XFn;

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/0aVX;->A05:LX/0XFn;

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v0, v0, LX/0aTZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, p1, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, p0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v1, v0}, LX/0bcr;->A0C(LX/0Yxt;LX/0aOX;)Z

    move-result v0

    if-nez v3, :cond_6

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    if-nez v4, :cond_8

    const/4 v2, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    invoke-virtual {p1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    if-nez v3, :cond_d

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_a
    move v3, v2

    :cond_b
    :goto_2
    if-nez v3, :cond_d

    return-void

    :cond_c
    iget-object v1, p1, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "action type is null while trying to suppress system autofill"

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    :cond_d
    :goto_3
    iget-object v1, p1, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/0D1G;Ljava/util/Map;Z)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0C:LX/0apY;

    iget-object v5, v0, LX/0apY;->A00:LX/0YrB;

    iget-object v0, v5, LX/0YrB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_b

    invoke-virtual {v3, v10}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v9, v0, LX/0aWJ;->A09:Ljava/util/Map;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    sget-object v0, LX/0WVn;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WVn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v12, p1

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0YuB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0YuB;->A00:J

    iput-object v7, v4, LX/0YuB;->A01:LX/0WVn;

    iput-object v14, v4, LX/0YuB;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_4

    if-eq v4, v6, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0ZzL;->A0G:Ljava/util/Set;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0ZzL;->A0D:Ljava/util/Set;

    goto :goto_1

    :cond_4
    invoke-static {v11, v10}, LX/0H5W;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0ZzL;->A0B:Ljava/util/Set;

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v9}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v12}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-lez v0, :cond_5

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, LX/0ZzL;->A07:Ljava/util/Set;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YuB;

    iget-object v0, v0, LX/0YuB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0YrB;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0YrB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YrB;->A00:Ljava/util/List;

    move/from16 v0, p2

    iput-boolean v0, v2, LX/0YrB;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v2, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void
.end method
