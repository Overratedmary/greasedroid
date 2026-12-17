.class public abstract LX/0lgM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 15

    const/4 v5, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    const/16 v0, 0x34

    invoke-virtual {v1, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v2

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    check-cast v0, LX/01DT;

    if-eqz v2, :cond_7

    const-string v2, ""

    invoke-virtual {v0, v2}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x28

    invoke-static {v0, v3}, LX/0lgM;->A01(LX/01DT;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0iI3;->A00(Ljava/lang/String;)LX/0iI3;

    move-result-object v12

    const-string v3, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXObjectType"

    invoke-static {v12, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x26

    invoke-static {v0, v3}, LX/0lgM;->A01(LX/01DT;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0iI8;->A00(Ljava/lang/String;)LX/0iI8;

    move-result-object v11

    const-string v3, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXLocation"

    invoke-static {v11, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x23

    invoke-static {v0, v3}, LX/0lgM;->A01(LX/01DT;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0hKw;->A00(Ljava/lang/String;)LX/0hKw;

    move-result-object v7

    const-string v3, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXEntryPoint"

    invoke-static {v7, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v9

    :goto_0
    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/16 v3, 0x29

    invoke-virtual {v0, v3}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    const/16 v3, 0x2b

    invoke-static {v0, v3}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    check-cast v3, Ljava/util/Map;

    :goto_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    new-instance p0, LX/0qaL;

    invoke-direct {p0, v1, v0, v5}, LX/0qaL;-><init>(LX/0HDn;LX/01DT;LX/055J;)V

    invoke-static/range {v8 .. v15}, LX/0lzH;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v5

    iput-object v7, v5, LX/0mEe;->A00:LX/0hKw;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-virtual {v5, v1, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v3, v6

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v9

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, LX/0mEe;->A02()V

    return-object v6

    :cond_7
    const-string v6, ""

    invoke-virtual {v0, v6}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {p1 .. p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v2, 0x28

    invoke-static {v0, v2}, LX/0lgM;->A01(LX/01DT;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0iI3;->A00(Ljava/lang/String;)LX/0iI3;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXObjectType"

    invoke-static {p0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x26

    invoke-static {v0, v2}, LX/0lgM;->A01(LX/01DT;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0iI8;->A00(Ljava/lang/String;)LX/0iI8;

    move-result-object v14

    const-string v2, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXLocation"

    invoke-static {v14, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x23

    invoke-static {v0, v2}, LX/0lgM;->A01(LX/01DT;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0hKw;->A00(Ljava/lang/String;)LX/0hKw;

    move-result-object v7

    const-string v2, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.intf.FRXEntryPoint"

    invoke-static {v7, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x2c

    invoke-virtual {v0, v2, v5}, LX/01DT;->A0f(IZ)Z

    move-result v10

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    invoke-virtual {v0}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-static {v1}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v12

    :goto_3
    const/16 v2, 0x2b

    invoke-static {v0, v2}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast v2, Ljava/util/Map;

    :goto_4
    invoke-static {v1}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v1}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static/range {v11 .. v16}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v9

    iput-object v7, v9, LX/0mOa;->A02:LX/0hKw;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v6

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v6

    :cond_b
    invoke-virtual {v9, v2, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v2, v3

    goto :goto_4

    :cond_d
    invoke-static {v2}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v12

    goto :goto_3

    :cond_e
    if-eqz v4, :cond_f

    new-instance v0, LX/0giW;

    invoke-direct {v0, v1, v4, v5}, LX/0giW;-><init>(LX/0HDn;LX/055J;I)V

    iput-object v0, v9, LX/0mOa;->A03:LX/0rzr;

    :cond_f
    if-eqz v10, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0mOa;->A0F:Z

    :cond_10
    invoke-static {v3, v9}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-object v3
.end method

.method public static A01(LX/01DT;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/01DT;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A0J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
