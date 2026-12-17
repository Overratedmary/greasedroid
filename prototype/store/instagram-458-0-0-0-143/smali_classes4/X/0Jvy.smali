.class public abstract LX/0Jvy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/02gl;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/02gl;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/03Zs;LX/0Gci;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x1

    const/4 v7, 0x3

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v4, ""

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v5

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    if-eq v1, v7, :cond_10

    if-ne v1, v6, :cond_0

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/02gl;

    sget-object v0, LX/03Zs;->A06:LX/03Zs;

    if-ne p0, v0, :cond_3

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    invoke-static {p2, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f133684

    if-eqz p6, :cond_5

    const v1, 0x7f133681

    :goto_1
    filled-new-array {v0, p4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v1, 0x7f133689

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    invoke-static {p2, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f13366e

    if-eqz p6, :cond_5

    const v1, 0x7f13366c

    goto :goto_1

    :cond_4
    const v1, 0x7f133672

    :cond_5
    :goto_3
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {p3, p5}, LX/0Jvy;->A00(Ljava/lang/String;Ljava/util/List;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132fca

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132f72

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz v3, :cond_9

    invoke-static {p3, p5}, LX/0Jvy;->A00(Ljava/lang/String;Ljava/util/List;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132fc7

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132f71

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz v3, :cond_a

    invoke-static {p3, p5}, LX/0Jvy;->A00(Ljava/lang/String;Ljava/util/List;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132fc6

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132f70

    goto :goto_5

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz v3, :cond_b

    invoke-static {p3, p5}, LX/0Jvy;->A00(Ljava/lang/String;Ljava/util/List;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132f67

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132f66

    goto :goto_5

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    if-ne v1, v7, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132f8d

    if-eqz v3, :cond_f

    const v0, 0x7f132f8b

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_e

    invoke-static {p3, p5}, LX/0Jvy;->A00(Ljava/lang/String;Ljava/util/List;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132f6f

    :goto_4
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v4, v0

    :cond_d
    invoke-static {v2, v4, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132f6e

    goto :goto_5

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132f8c

    if-eqz v3, :cond_f

    const v0, 0x7f132f8a

    :cond_f
    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132fb5

    invoke-static {v1, p4, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_10
    sget-object v0, LX/03Zs;->A06:LX/03Zs;

    if-ne p0, v0, :cond_11

    const v0, 0x7f133540

    if-eqz v3, :cond_14

    const v0, 0x7f133543

    goto :goto_6

    :cond_11
    const v0, 0x7f133535

    if-eqz v3, :cond_14

    const v0, 0x7f133538

    goto :goto_6

    :cond_12
    sget-object v0, LX/03Zs;->A06:LX/03Zs;

    if-ne p0, v0, :cond_13

    invoke-static {v2, v4, v3}, LX/0IlL;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_13
    const v0, 0x7f133530

    if-eqz v3, :cond_14

    const v0, 0x7f133533

    :cond_14
    :goto_6
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
