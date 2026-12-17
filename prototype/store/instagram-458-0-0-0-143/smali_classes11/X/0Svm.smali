.class public final LX/0Svm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tFG;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Svm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Svm;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0Svm;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Svm;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Svm;LX/03lh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0Svm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v3, "tap"

    const-string v4, "security_fallout"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, LX/0mBH;->A00(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final F1b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fly()V
    .locals 0

    return-void
.end method

.method public final synthetic Fne(LX/0Q4d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0Q4d;->A00(Z)V

    return-void
.end method

.method public final Ft6()V
    .locals 0

    return-void
.end method

.method public final GH6()V
    .locals 0

    return-void
.end method

.method public final GH8()V
    .locals 0

    return-void
.end method

.method public final GH9()V
    .locals 0

    return-void
.end method

.method public final GLh(LX/0N6K;)V
    .locals 0

    return-void
.end method

.method public final GLr(LX/02qj;LX/0FvD;)V
    .locals 0

    return-void
.end method

.method public final synthetic GLs()V
    .locals 0

    return-void
.end method

.method public final HjY(Ljava/lang/String;)V
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0Svm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/03ln;->A00(Lcom/instagram/common/session/UserSession;)LX/03ln;

    move-result-object v1

    iget-object v1, v1, LX/03ln;->A00:Ljava/util/List;

    iget-object v12, v10, LX/0Svm;->A03:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0AaV;

    iget-object v1, v1, LX/0AaV;->A00:Ljava/lang/String;

    invoke-static {v1, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v3, LX/0AaV;

    if-eqz v3, :cond_3

    sget-object v1, LX/0FFI;->A00:LX/0Ub6;

    invoke-static {v9, v1}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    iget-object v1, v3, LX/0AaV;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    const-string v3, "security_fallout_dialog"

    const-string v1, "security_fallout"

    new-instance v11, LX/03lh;

    invoke-direct {v11, v3, v3, v1, v5}, LX/03lh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, LX/0Svm;->A00:Landroid/app/Activity;

    const/16 v23, 0x1

    new-instance v7, LX/0Qm2;

    move-object v8, v5

    move/from16 v14, v23

    invoke-direct/range {v7 .. v14}, LX/0Qm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, LX/0QmC;

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v21}, LX/0QmC;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Svm;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v9, LX/0QlF;

    invoke-direct {v9, v11, v10, v12, v1}, LX/0QlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v1, 0x7f136b5c

    invoke-static {v5, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f136b5b

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f136b5d

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f136b5a

    invoke-static {v5, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f1338ac

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    new-instance v4, LX/0qSw;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v22, v6

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v4 .. v25}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v4}, LX/0qSw;->A01()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
