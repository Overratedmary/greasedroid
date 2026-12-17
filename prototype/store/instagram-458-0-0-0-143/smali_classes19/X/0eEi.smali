.class public abstract LX/0eEi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    invoke-static {v4, v6}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v2, "direct_collaborative_stack_creation_nux_seen"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v15}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132e12

    invoke-static {v11, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f132e10

    invoke-static {v11, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f080afb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v0, 0x7f132e11

    invoke-static {v11, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0WCl;

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object v12, v4

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/0WCl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v9, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0C7S;->A0P:Z

    iput-boolean v1, v3, LX/0C7S;->A0O:Z

    invoke-virtual {v3}, LX/0C7S;->A05()V

    sget-object v3, LX/0fmI;->A01:LX/0C6e;

    sget-object v2, LX/0cFT;->A0I:LX/0cFT;

    const/4 v7, 0x0

    const-string v5, "impression"

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v2 .. v9}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v1

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return v15
.end method
