.class public abstract LX/0kf7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 20

    const/16 v0, 0xafe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/0rAa;

    move-object/from16 v11, p2

    invoke-direct {v0, v11}, LX/0rAa;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0S8P;

    move-object/from16 v1, p1

    invoke-direct {v6, v0, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f080b45

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v2}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134ba6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f134ba3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    iput-boolean v5, v3, LX/0C7S;->A0S:Z

    iput-boolean v5, v3, LX/0C7S;->A0T:Z

    const v0, 0x7f134ba4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 p2, 0x5

    new-instance v0, LX/0QlK;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    invoke-direct/range {v17 .. v22}, LX/0QlK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f134ba5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0PQ7;

    invoke-direct {v0, v10, v11, v1, v6}, LX/0PQ7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0C7S;->A0O:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v8, LX/0SRw;->A03:LX/0SRw;

    const-wide/16 v14, 0x0

    const-string v12, "UNKNOWN"

    sget-object v7, LX/06C1;->A03:LX/06C1;

    move-object v13, v12

    invoke-virtual/range {v6 .. v16}, LX/0S8P;->A05(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v3}, LX/0C7S;->A05()V

    return-void
.end method
