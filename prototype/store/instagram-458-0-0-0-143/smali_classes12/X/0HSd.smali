.class public final LX/0HSd;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/08mP;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0C0s;

.field public A04:LX/03G6;

.field public A05:LX/01av;

.field public A06:LX/0SlJ;

.field public A07:LX/0HWT;

.field public A08:LX/0HN3;

.field public A09:Ljava/lang/Boolean;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/1aXn;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0HSd;)V
    .locals 3

    iget-object v0, p0, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object p0, v0, LX/08xo;->A0Q:LX/001U;

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TRANSLATE_AND_DUB_NOT_AVAILABLE_SHOW"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "OPEN"

    invoke-static {v2, p0, v0}, LX/0446;->A05(LX/06ua;LX/001U;Ljava/lang/String;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0HSd;)V
    .locals 26

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0HSd;->A00(LX/0HSd;)V

    iget-object v0, v3, LX/0HSd;->A03:LX/0C0s;

    iget-object v0, v0, LX/0C0s;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05GT;->A0E:LX/05GT;

    const/16 p0, 0x0

    const/16 v24, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a90039148aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v3, v3, LX/0HSd;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const v0, 0x7f1318f9

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v5, :cond_0

    const v0, 0x7f131915

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    const v0, 0x7f136905

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    new-instance v5, LX/0qSw;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v25, v24

    invoke-direct/range {v5 .. v26}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v5}, LX/0qSw;->A01()V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const v0, 0x7f1318fa

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a9000d146bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "180"

    const v0, 0x7f1318fb

    if-eqz v2, :cond_2

    const v0, 0x7f1318fc

    :cond_2
    invoke-static {v3, v1, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1
.end method

.method public static final A02(LX/0HSd;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0HSd;->A03:LX/0C0s;

    iget-object v1, p0, LX/0HSd;->A04:LX/03G6;

    iget-object v0, p0, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0C0s;->A04(Lcom/instagram/common/session/UserSession;LX/0C0s;LX/03G6;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HSd;->A03:LX/0C0s;

    invoke-virtual {v0}, LX/0C0s;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HSd;->A01(LX/0HSd;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A5Z:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0HSd;Z)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v0

    iget-object v5, p0, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/01av;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x267

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PJV;

    iget-object v0, p0, LX/0HSd;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const/16 v0, 0x13

    new-instance v7, LX/0BTc;

    invoke-direct {v7, p0, v0}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object p0

    const-string v6, "voice_translation_toggle"

    invoke-virtual/range {v2 .. v8}, LX/0PJV;->A03(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0OY2;->A00:LX/0Gpm;

    sget-object v0, LX/0OY2;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0OY2;->A00(LX/02po;I)V

    return-void

    :cond_0
    const/16 v1, 0x14

    new-instance v0, LX/0BTc;

    invoke-direct {v0, p0, v1}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0HSd;->A02(LX/0HSd;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0HSd;->A03:LX/0C0s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C0s;->A1E(Z)V

    iget-object v0, p0, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A5Y:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HSd;->A0C:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
