.class public abstract LX/0MLW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v8

    const-string v15, "Required value was null."

    if-eqz v8, :cond_7

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/03Yl;->A0v:LX/03Yl;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v9

    invoke-virtual {v8}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    const/16 v2, 0x24

    invoke-virtual {v8, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/01DT;->A0a()Z

    move-result v0

    new-instance v13, LX/0OSZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0OSZ;->A00:Ljava/lang/String;

    iput-object v5, v13, LX/0OSZ;->A01:Ljava/lang/String;

    iput-boolean v0, v13, LX/0OSZ;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v14, 0x0

    invoke-virtual {v7, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/01DT;->A0a()Z

    move-result v0

    new-instance v12, LX/0OSZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0OSZ;->A00:Ljava/lang/String;

    iput-object v5, v12, LX/0OSZ;->A01:Ljava/lang/String;

    iput-boolean v0, v12, LX/0OSZ;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v3}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v3}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v4}, LX/01DT;->A03(II)I

    move-result v4

    const/16 v0, 0x2b

    invoke-virtual {v3, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v2

    invoke-virtual {v3}, LX/01DT;->A0a()Z

    move-result v1

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0DlE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0DlE;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0DlE;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/0DlE;->A03:Ljava/lang/String;

    iput-object v13, v3, LX/0DlE;->A02:LX/0OSZ;

    iput-object v12, v3, LX/0DlE;->A01:LX/0OSZ;

    iput-object v5, v3, LX/0DlE;->A05:Ljava/lang/String;

    iput v4, v3, LX/0DlE;->A00:I

    iput-boolean v2, v3, LX/0DlE;->A09:Z

    iput-boolean v1, v3, LX/0DlE;->A08:Z

    iput-object v0, v3, LX/0DlE;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v0, v9, v11, v10}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v2

    iget-object v1, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.fundraiser"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-object v14

    :cond_0
    const/4 v14, 0x0

    move-object v12, v14

    goto :goto_0

    :cond_1
    return-object v14

    :cond_2
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
