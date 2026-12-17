.class public abstract LX/0tgQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 15

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/01DT;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v6, LX/01DT;

    :goto_0
    const/16 v0, 0xf2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v6, :cond_1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    move-object v6, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/01DT;->A0F()LX/055J;

    move-result-object v2

    invoke-virtual {v6}, LX/01DT;->A0C()LX/055J;

    move-result-object v4

    const/16 v1, 0x6071

    iget v0, v6, LX/01DT;->A05:I

    move-object v3, p0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, LX/0tgQ;->A01(LX/0HDn;LX/055J;Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_1
    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_4

    const/16 v0, 0x41e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, LX/0tgQ;->A01(LX/0HDn;LX/055J;Ljava/lang/String;)V

    return-object v7

    :cond_3
    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x23

    invoke-virtual {v6, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-instance v11, LX/0jEp;

    invoke-direct {v11, v1}, LX/0jEp;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    new-instance v10, LX/0SRr;

    invoke-direct {v10, v3, v4, v1}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    const/4 v0, 0x6

    new-instance v12, LX/0qpt;

    invoke-direct {v12, v3, v2, v0}, LX/0qpt;-><init>(LX/0HDn;LX/055J;I)V

    iget-object v0, v11, LX/0jEp;->A02:LX/1aA8;

    new-instance v8, LX/0ka2;

    move/from16 p1, v1

    invoke-direct/range {v8 .. v16}, LX/0ka2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v7

    :cond_5
    const-string v0, "Missing userId parameter"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, LX/0tgQ;->A01(LX/0HDn;LX/055J;Ljava/lang/String;)V

    return-object v7

    :cond_6
    const-string v0, "Missing rpId parameter"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, LX/0tgQ;->A01(LX/0HDn;LX/055J;Ljava/lang/String;)V

    return-object v7
.end method

.method public static final A01(LX/0HDn;LX/055J;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, LX/0Fhv;

    invoke-direct {v2}, LX/0Fhv;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {p0, v2, p1}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void
.end method
