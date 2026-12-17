.class public abstract LX/0oBS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x0

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v11, ""

    const/16 v0, 0x2a

    invoke-static {v2, v11, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0qTP;->A00(LX/01DT;)LX/0qTP;

    move-result-object v6

    invoke-virtual {v2}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x23

    invoke-virtual {v2, v0, v3}, LX/01DT;->A03(II)I

    move-result v14

    const/16 v0, 0x32

    invoke-virtual {v2, v0, v3}, LX/01DT;->A03(II)I

    move-result v15

    const/16 v0, 0x34

    invoke-virtual {v2, v0, v3}, LX/01DT;->A03(II)I

    move-result v13

    invoke-virtual {v2}, LX/01DT;->A07()LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0qTP;->A00(LX/01DT;)LX/0qTP;

    move-result-object v5

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v3, LX/0qM5;

    invoke-direct/range {v3 .. v15}, LX/0qM5;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;LX/0qTP;LX/0qTP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v1, LX/0IBc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IBc;->A00:LX/0qM5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-object v4

    :cond_1
    const-string v0, "Requires valid creator model"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
