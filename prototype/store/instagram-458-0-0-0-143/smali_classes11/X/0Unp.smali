.class public final LX/0Unp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0N05;


# direct methods
.method public constructor <init>(LX/0N05;)V
    .locals 0

    iput-object p1, p0, LX/0Unp;->A00:LX/0N05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Unp;->A00:LX/0N05;

    iget-object v8, v5, LX/0N05;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0N05;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FFI;->A00:LX/0Ub6;

    invoke-static {v4, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0plj;

    invoke-direct {v6, v5, v2}, LX/0plj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v3, LX/0plj;

    invoke-direct {v3, v5, v1}, LX/0plj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06mb;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v5, 0x7f136b4c

    if-eqz v0, :cond_1

    const v5, 0x7f136b50

    :cond_1
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f136b4d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v0, v2, [Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v17

    const v0, 0x7f136b55

    invoke-static {v8, v7, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x27

    new-instance v10, LX/0Qop;

    invoke-direct {v10, v6, v0}, LX/0Qop;-><init>(Ljava/lang/Object;I)V

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f13156a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x28

    new-instance v12, LX/0Qop;

    invoke-direct {v12, v3, v0}, LX/0Qop;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v7, LX/0qSw;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v7 .. v28}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v7}, LX/0qSw;->A01()V

    return-void
.end method
