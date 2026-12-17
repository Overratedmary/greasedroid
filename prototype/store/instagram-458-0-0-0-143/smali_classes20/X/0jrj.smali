.class public abstract LX/0jrj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v6, p1

    iget-object v1, v6, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v6, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x7

    aget-object v0, v1, v0

    check-cast v0, LX/01DT;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x106a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "openProductDetailsPageExtras is null"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-virtual {v0}, LX/01DT;->A0E()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    move-object/from16 v8, p0

    invoke-static {v8, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01DT;

    iget-object v4, v6, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v6, LX/0GYN;->A01:I

    add-int/lit8 v1, v2, 0x3

    aget-object v14, v4, v1

    check-cast v14, Ljava/lang/String;

    add-int/lit8 v1, v2, 0x5

    aget-object v16, v4, v1

    check-cast v16, Ljava/lang/String;

    add-int/lit8 v1, v2, 0x6

    aget-object v17, v4, v1

    check-cast v17, Ljava/lang/String;

    invoke-static {v8}, LX/0GzL;->A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v8}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v8}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v7

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v18

    const/16 v4, 0x2e

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v4, v1, v2}, LX/01DT;->A04(IJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v20

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v21

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0x38

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x3b

    invoke-virtual {v0, v1, v3}, LX/01DT;->A03(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x39

    invoke-virtual {v0, v1, v3}, LX/01DT;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v6 .. v24}, LX/0lgO;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/0HDn;LX/01DT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
