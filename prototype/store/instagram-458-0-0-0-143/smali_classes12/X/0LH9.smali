.class public abstract LX/0LH9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/08xo;LX/02po;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81049e000e1441L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0OXK;->A00:LX/0Gpm;

    sget-object v0, LX/0OXK;->A01:[LX/0Ngz;

    invoke-static {v3, v5, v0, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v7, v0}, LX/01av;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v12, 0x0

    move-object v11, v12

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    const v0, 0x7f080b6a

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v12, LX/0aOe;

    invoke-direct {v12, v0}, LX/0aOe;-><init>(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f138bd0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f138bcd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f138bce

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0RrM;

    invoke-direct {v0, v4, v3, v2}, LX/0RrM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6, v0, v1, v2}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    const v0, 0x7f138bcf

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0RrM;

    invoke-direct {v5, v4, v3, v1}, LX/0RrM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v5, v1, v2}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    const/16 v0, 0x29

    new-instance v15, LX/0TXW;

    invoke-direct {v15, v3, v0}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RpL;

    invoke-direct {v0, v4, v1}, LX/0RpL;-><init>(Ljava/lang/Object;I)V

    move/from16 p1, v1

    move/from16 p3, v2

    move/from16 p2, v2

    move/from16 p0, v1

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v20}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81049e000d1440L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    sget-object v5, LX/0OXK;->A00:LX/0Gpm;

    sget-object v0, LX/0OXK;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v5, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v6, :cond_4

    if-nez v0, :cond_2

    invoke-static {v3}, LX/01EF;->A00(LX/02po;)Z

    move-result v0

    goto/16 :goto_0

    :cond_4
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void
.end method
