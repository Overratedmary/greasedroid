.class public final LX/0HRV;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/08mP;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03G6;

.field public A04:LX/1aXn;


# direct methods
.method public static final A00(LX/0HRV;)V
    .locals 6

    iget-object v0, p0, LX/0HRV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v0, p0, LX/0HRV;->A00:LX/08mP;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, p0, LX/0HRV;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v5, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, LX/0HRV;->A03:LX/03G6;

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/03G6;->A0U:LX/08xc;

    :goto_0
    sget-object v0, LX/08xc;->A04:LX/08xc;

    if-eq v2, v0, :cond_5

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/03G6;->A0U:LX/08xc;

    :cond_0
    sget-object v0, LX/08xc;->A06:LX/08xc;

    if-eq v1, v0, :cond_5

    invoke-static {v4}, LX/0bcH;->A01(LX/03G6;)Ljava/util/Set;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "No stacked timeline actions found"

    :goto_2
    invoke-static {v4}, LX/0bcH;->A00(LX/03G6;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n-----\n"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera Tools Info \n\n"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0ay2;->A00(Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    const-string v2, ",\n"

    const/16 v0, 0xc3

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v0}, LX/0Y47;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v5, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A06(Ljava/lang/CharSequence;)V

    const-string v1, "Ok"

    sget-object v0, LX/0PSP;->A00:LX/0PSP;

    invoke-virtual {v5, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->A07(Z)V

    invoke-virtual {v5}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006y;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_4
    const-string v2, "\n\n"

    const/16 v0, 0xc2

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v0}, LX/0Y47;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/03G6;->A1g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HRV;->A04:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
