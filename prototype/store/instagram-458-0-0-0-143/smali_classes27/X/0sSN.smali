.class public final LX/0sSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tGG;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic APc(LX/0pYK;Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v2, p2

    check-cast v2, LX/0nhZ;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0pYK;->A04:LX/0pYK;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0nhZ;->A02:LX/0nEs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0nEs;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v6, LX/0008;->A02:Ljava/lang/Integer;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0sSN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0pYK;->A07:LX/0syq;

    invoke-static {v1, v0, v6}, LX/0QMN;->A00(Lcom/instagram/common/session/UserSession;LX/0syq;Ljava/lang/Integer;)V

    iget-object v9, v7, LX/0sSN;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x571

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    const v0, 0x7f137b8c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f136ef9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f137b8b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x4

    new-instance v0, LX/0STE;

    invoke-direct {v0, v1, v5, v7, v2}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v8, v0, v4, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    const v0, 0x7f13386c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0ba6;

    invoke-direct {v0, v7, v5, v1}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0, v4, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v16

    invoke-static/range {v9 .. v16}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_1
    iget-object v0, v2, LX/0nhZ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v2, LX/0nhZ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return v4
.end method
