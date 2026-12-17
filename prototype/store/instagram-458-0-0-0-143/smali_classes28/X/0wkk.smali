.class public abstract LX/0wkk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0ZVZ;
    .locals 13

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x2

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/018G;->A00:LX/018G;

    const v0, 0x7f137f31

    const v1, 0x7f137f30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v4

    const v0, 0x7f137f1d

    const v1, 0x7f137f36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v2

    const v0, 0x7f137f20

    const v1, 0x7f137f3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0ZPQ;

    move-result-object v4

    sget-object v1, LX/0mcR;->A03:LX/0mcR;

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v1, v0}, [LX/0mcR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f137f32

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1T(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v1}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    const v1, 0x7f13038a

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v1, v3}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-static {v0, v2}, LX/0U4R;->A13(Ljava/lang/Object;LX/01rm;)LX/01rm;

    move-result-object v6

    new-instance v4, LX/0ZVZ;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move p0, v7

    invoke-direct/range {v4 .. v13}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    return-object v4

    :pswitch_0
    sget-object v6, LX/018G;->A00:LX/018G;

    const v0, 0x7f137f6d

    const v1, 0x7f137f3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v5

    const v0, 0x7f137f6b

    const v1, 0x7f137f3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v4

    const v0, 0x7f137f5e

    const v1, 0x7f137f3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v3

    const v0, 0x7f137f6f

    const v1, 0x7f137f40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v2

    const v0, 0x7f137f6e

    const v1, 0x7f137f3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0ZPQ;

    move-result-object v0

    invoke-static {v0, v7}, LX/0wkk;->A01([LX/0ZPQ;Z)LX/0ZVZ;

    move-result-object v4

    return-object v4

    :pswitch_1
    sget-object v3, LX/018G;->A00:LX/018G;

    const v0, 0x7f137f3a

    const v1, 0x7f137f39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v4

    const v0, 0x7f137f49

    const v1, 0x7f137f48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v5

    const v0, 0x7f137f4d

    const v1, 0x7f137f4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v6

    const v0, 0x7f137f46

    const v1, 0x7f137f45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v7

    const v0, 0x7f137f38

    const v1, 0x7f137f37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v8

    const v0, 0x7f137f4b

    const v1, 0x7f137f4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0ZPQ;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_2
    new-array v3, v0, [LX/0ZPQ;

    sget-object v4, LX/018G;->A00:LX/018G;

    const v0, 0x7f137f53

    const v1, 0x7f137f52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f137f55

    const v1, 0x7f137f54

    goto :goto_0

    :pswitch_3
    new-array v3, v7, [LX/0ZPQ;

    const v0, 0x7f137f42

    const v4, 0x7f137f41

    goto :goto_1

    :pswitch_4
    new-array v3, v0, [LX/0ZPQ;

    sget-object v4, LX/018G;->A00:LX/018G;

    const v0, 0x7f137f6c

    const v1, 0x7f137f2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f137f5d

    const v1, 0x7f137f47

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v0

    aput-object v0, v3, v7

    goto :goto_2

    :pswitch_5
    new-array v3, v7, [LX/0ZPQ;

    const v0, 0x7f137f35

    const v4, 0x7f137f34

    goto :goto_1

    :pswitch_6
    new-array v3, v7, [LX/0ZPQ;

    const v0, 0x7f137f44

    const v4, 0x7f137f43

    goto :goto_1

    :pswitch_7
    new-array v3, v7, [LX/0ZPQ;

    const v0, 0x7f137f78

    const v4, 0x7f137f56

    :goto_1
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v0

    aput-object v0, v3, v2

    goto :goto_2

    :pswitch_8
    sget-object v6, LX/018G;->A00:LX/018G;

    const v0, 0x7f137f71

    const v1, 0x7f137f51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v5

    sget-object v3, LX/0mcR;->A02:LX/0mcR;

    sget-object v1, LX/0mcR;->A03:LX/0mcR;

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v3, v1, v0}, [LX/0mcR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v0, 0x7f137f70

    const v1, 0x7f137f50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v4

    const v0, 0x7f137f33

    const v1, 0x7f137f4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v3

    const v0, 0x7f137f6c

    const v1, 0x7f137f4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/0ZPQ;

    move-result-object v3

    :goto_2
    invoke-static {v3, v2}, LX/0wkk;->A01([LX/0ZPQ;Z)LX/0ZVZ;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01([LX/0ZPQ;Z)LX/0ZVZ;
    .locals 11

    invoke-static {p0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v1}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    const v2, 0x7f13038a

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v2, v1}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    const v2, 0x7f134f43

    sget-object v0, LX/0mcR;->A06:LX/0mcR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v2, v1}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v3, LX/0ZVZ;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move p0, v6

    move p1, v6

    invoke-direct/range {v3 .. v12}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    return-object v3
.end method
