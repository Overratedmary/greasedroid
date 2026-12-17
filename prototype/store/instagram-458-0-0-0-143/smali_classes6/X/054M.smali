.class public abstract LX/054M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/054Y;LX/0aa6;)Ljava/lang/Object;
    .locals 11

    invoke-interface {p1}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v8, :cond_12

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v7, :cond_10

    invoke-interface {p1}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    if-ne v0, v3, :cond_f

    invoke-virtual {v2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    const/4 v4, 0x1

    if-ge v1, v0, :cond_0

    :goto_1
    const/4 v4, 0x0

    :cond_0
    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    const/4 v9, 0x0

    if-nez v2, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    const-string v0, "ig.elements.alien_object.user"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x7

    :goto_2
    new-instance v0, LX/0BLF;

    invoke-direct {v0, p1, v3}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_2

    const-string v3, "IgBloksDataWrapper"

    const-string v0, "Alien objects should not be minified"

    invoke-static {v3, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/16 v0, 0x3423

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LX/0LGZ;->A00(LX/0aa6;)LX/01DT;

    move-result-object v6

    :goto_4
    invoke-interface {p1}, LX/0aa6;->HkX()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_3
    const-string v0, "ig.elements.alien_object.explore.hashtag"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v3, 0x8

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    const/16 v0, 0xa

    new-instance v6, LX/054Z;

    invoke-direct {v6, v5, v1, v0}, LX/01DT;-><init>(LX/0Hkz;II)V

    if-nez v4, :cond_7

    const-string v1, "Unexpectedly attempting to parse\"\n              + \" an unminified payload: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModelParser"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6}, LX/01DT;->A0Y()V

    goto :goto_4

    :cond_7
    invoke-interface {p1}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eq v0, v8, :cond_8

    invoke-interface {p1}, LX/0aa6;->HkX()V

    move-object v6, v5

    goto :goto_4

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, LX/054Y;->A00(I)V

    iget-object v1, p0, LX/054Y;->A00:LX/0aa5;

    iget-object v0, p0, LX/054Y;->A01:Ljava/util/List;

    new-instance v4, LX/054k;

    invoke-direct {v4, v1, v0}, LX/054k;-><init>(LX/0aa5;Ljava/util/List;)V

    iput-object v4, v6, LX/01DT;->A01:LX/0aa5;

    :cond_9
    :goto_5
    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v7, :cond_6

    invoke-interface {p1}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    invoke-virtual {v2, v9, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-virtual {v2, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    :goto_6
    invoke-interface {p1}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    :goto_7
    :pswitch_0
    invoke-interface {p1}, LX/0aa6;->HkX()V

    goto :goto_5

    :pswitch_1
    if-eqz v4, :cond_a

    new-instance v0, LX/054Y;

    invoke-direct {v0, v4}, LX/054Y;-><init>(LX/0aa5;)V

    invoke-virtual {v0, v3}, LX/054Y;->A00(I)V

    :cond_a
    invoke-static {v0, p1}, LX/054M;->A00(LX/054Y;LX/0aa6;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_a

    :pswitch_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_8
    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    invoke-interface {p1}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v8, :cond_c

    if-eqz v4, :cond_b

    new-instance v0, LX/054Y;

    invoke-direct {v0, v4}, LX/054Y;-><init>(LX/0aa5;)V

    invoke-virtual {v0, v3}, LX/054Y;->A00(I)V

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v0, v10}, LX/054Y;->A00(I)V

    :goto_9
    invoke-static {v0, p1}, LX/054M;->A00(LX/054Y;LX/0aa6;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v1

    goto :goto_8

    :cond_b
    move v1, v10

    move-object v0, v5

    goto :goto_9

    :cond_c
    invoke-static {p1}, LX/054F;->A02(LX/0aa6;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_3
    invoke-interface {p1}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :pswitch_4
    invoke-interface {p1}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-static {v5, v0}, LX/08XQ;->A00(LX/0aa5;LX/0aa7;)LX/055J;

    move-result-object v2

    goto :goto_a

    :pswitch_5
    invoke-interface {p1}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->ANN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_a

    :pswitch_6
    invoke-interface {p1}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->F01()Ljava/lang/Number;

    move-result-object v2

    :cond_d
    :goto_a
    iget-object v0, v6, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_7

    :cond_e
    const/4 v3, -0x1

    goto/16 :goto_6

    :cond_f
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_10
    if-nez v6, :cond_11

    const-string/jumbo v0, "unknown bloks data type"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v0, "BloksParser"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_11
    return-object v6

    :cond_12
    invoke-interface {p1}, LX/0aa6;->HkX()V

    const-string v0, "Token parsing error."

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static A01(LX/053m;LX/0aa6;)Ljava/lang/Object;
    .locals 14

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    if-eqz p0, :cond_0

    const/4 v13, 0x1

    move-object v7, p0

    new-instance v0, LX/054Y;

    invoke-direct {v0, v8}, LX/054Y;-><init>(LX/0aa5;)V

    move-object v8, v0

    :cond_0
    invoke-interface {p1}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v9, :cond_13

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v6, :cond_11

    invoke-interface {p1}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    if-ne v0, v3, :cond_10

    invoke-virtual {v2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    const/4 v11, 0x1

    if-ge v1, v0, :cond_1

    :goto_1
    const/4 v11, 0x0

    :cond_1
    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    const/4 v10, 0x0

    if-nez v2, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string v0, "ig.elements.alien_object.user"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x7

    :goto_2
    new-instance v0, LX/0BLF;

    invoke-direct {v0, p1, v3}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_3

    const-string v3, "IgBloksDataWrapper"

    const-string v0, "Alien objects should not be minified"

    invoke-static {v3, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/16 v0, 0x3423

    if-ne v0, v1, :cond_6

    invoke-static {p1}, LX/0LGZ;->A00(LX/0aa6;)LX/01DT;

    move-result-object v5

    :goto_4
    invoke-interface {p1}, LX/0aa6;->HkX()V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_4
    const-string v0, "ig.elements.alien_object.explore.hashtag"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x8

    goto :goto_2

    :cond_5
    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    const/16 v0, 0xa

    new-instance v5, LX/054Z;

    invoke-direct {v5, v4, v1, v0}, LX/01DT;-><init>(LX/0Hkz;II)V

    if-nez v11, :cond_8

    const-string v1, "Unexpectedly attempting to parse\"\n              + \" an unminified payload: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModelParser"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5}, LX/01DT;->A0Y()V

    goto :goto_4

    :cond_8
    invoke-interface {p1}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eq v0, v9, :cond_9

    invoke-interface {p1}, LX/0aa6;->HkX()V

    move-object v5, v4

    goto :goto_4

    :cond_9
    if-eqz v13, :cond_a

    iget-object v2, v8, LX/054Y;->A01:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/054Y;->A00:LX/0aa5;

    new-instance v0, LX/054k;

    invoke-direct {v0, v1, v2}, LX/054k;-><init>(LX/0aa5;Ljava/util/List;)V

    new-instance v3, LX/055D;

    invoke-direct {v3, v7, v0}, LX/055D;-><init>(LX/053m;LX/0aa5;)V

    iput-object v3, v5, LX/01DT;->A01:LX/0aa5;

    :cond_a
    :goto_5
    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_7

    invoke-interface {p1}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v2, v10, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-virtual {v2, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    :goto_6
    invoke-interface {p1}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    :goto_7
    :pswitch_0
    invoke-interface {p1}, LX/0aa6;->HkX()V

    goto :goto_5

    :pswitch_1
    invoke-interface {p1}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->F01()Ljava/lang/Number;

    move-result-object v1

    goto :goto_a

    :pswitch_2
    invoke-interface {p1}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->ANN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_a

    :pswitch_3
    invoke-interface {p1}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-static {v4, v0}, LX/08XQ;->A00(LX/0aa5;LX/0aa7;)LX/055J;

    move-result-object v1

    goto :goto_a

    :pswitch_4
    invoke-interface {p1}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :pswitch_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_8
    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v11, v0, :cond_e

    invoke-interface {p1}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v9, :cond_c

    if-eqz v3, :cond_b

    new-instance v0, LX/054Y;

    invoke-direct {v0, v3}, LX/054Y;-><init>(LX/0aa5;)V

    invoke-virtual {v0, v2}, LX/054Y;->A00(I)V

    add-int/lit8 v11, v12, 0x1

    invoke-virtual {v0, v12}, LX/054Y;->A00(I)V

    :goto_9
    invoke-static {v0, p1}, LX/054M;->A00(LX/054Y;LX/0aa6;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v11

    goto :goto_8

    :cond_b
    move v11, v12

    move-object v0, v4

    goto :goto_9

    :cond_c
    invoke-static {p1}, LX/054F;->A02(LX/0aa6;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_6
    if-eqz v3, :cond_d

    new-instance v0, LX/054Y;

    invoke-direct {v0, v3}, LX/054Y;-><init>(LX/0aa5;)V

    invoke-virtual {v0, v2}, LX/054Y;->A00(I)V

    :cond_d
    invoke-static {v0, p1}, LX/054M;->A00(LX/054Y;LX/0aa6;)Ljava/lang/Object;

    move-result-object v1

    :cond_e
    :goto_a
    iget-object v0, v5, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_7

    :cond_f
    const/4 v2, -0x1

    goto/16 :goto_6

    :cond_10
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_11
    if-nez v5, :cond_12

    const-string/jumbo v0, "unknown bloks data type"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v0, "BloksParser"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_12
    return-object v5

    :cond_13
    invoke-interface {p1}, LX/0aa6;->HkX()V

    const-string v0, "Token parsing error."

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
