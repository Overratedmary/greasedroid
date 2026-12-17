.class public abstract LX/0afR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V
    .locals 22

    const/16 v21, 0x0

    const/4 v3, 0x0

    const v0, 0x7f13881d

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f13881b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x1c

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v4

    const v0, 0x7f13881c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v6

    sget-object v8, LX/0bhW;->A00:LX/0bhW;

    const/16 v20, 0x1

    new-instance v1, LX/0qSw;

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move/from16 p0, v21

    invoke-direct/range {v1 .. v22}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0qSw;->A01()V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0lrh;)V
    .locals 21

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138820

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x7f138822

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f138821

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x20

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v4

    const v0, 0x7f13881e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v5

    const v0, 0x7f13881f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v8, LX/0bhO;

    invoke-direct {v8, v1, v0}, LX/0bhO;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    const/16 p0, 0x0

    new-instance v1, LX/0qSw;

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v19, v3

    move/from16 p1, p0

    invoke-direct/range {v1 .. v22}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0qSw;->A01()V

    return-void
.end method
