.class public abstract LX/0jnC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x1

    invoke-static/range {p1 .. p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01DT;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    const/16 v0, 0x1b93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Received null config model"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v1, ""

    const/16 v0, 0x2b

    invoke-static {v4, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x2e

    invoke-static {v4, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x2c

    invoke-static {v4, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x2d

    invoke-static {v4, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x30

    invoke-static {v4, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {v4}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14, v15}, LX/0mTc;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v7

    const-string v0, "clipboard"

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LX/0QlO;

    invoke-direct/range {v10 .. v15}, LX/0QlO;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0HZL;

    invoke-direct {v5, v6, v7, v3}, LX/0HZL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/0WCk;

    invoke-direct {v7, v4, v1, v8, v0}, LX/0WCk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v6

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v4, v9, :cond_4

    move v0, v9

    if-nez v1, :cond_1

    move v0, v4

    :cond_1
    invoke-static {v8, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v8, v9, v4}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v1, 0x7f137f8b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v0, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_5
    const v0, 0x7f137f8a

    invoke-virtual {v6, v10, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f132386

    invoke-virtual {v6, v5, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v6, v3}, LX/0T94;->A0n(Z)V

    invoke-virtual {v6}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-object v2
.end method
