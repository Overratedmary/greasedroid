.class public final LX/0ntp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0maK;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0ntp;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ntp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ntp;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ntp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ntp;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ntp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ntp;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ntp;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final synthetic EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0ntp;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0ntp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maK;

    iget-object v0, v1, LX/0maK;->A01:LX/0KFv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0maK;->A01:LX/0KFv;

    iput-object v0, v1, LX/0maK;->A00:LX/0Lvh;

    iget-object v2, v1, LX/0maK;->A02:Landroid/app/Activity;

    const v1, 0x7f133d39

    const/16 v0, 0x317

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ntp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0maK;

    iget-object v2, v0, LX/0maK;->A02:Landroid/app/Activity;

    const v1, 0x7f133d39

    const/16 v0, 0x317

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0ntp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maK;

    iget-object v0, v1, LX/0maK;->A01:LX/0KFv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0maK;->A01:LX/0KFv;

    iput-object v0, v1, LX/0maK;->A00:LX/0Lvh;

    iget-object v2, v1, LX/0maK;->A02:Landroid/app/Activity;

    const v1, 0x7f133d39

    const/16 v0, 0x317

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0ntp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFw;

    invoke-interface {v0, p0, p1}, LX/0aFw;->Hti(LX/0Lvh;Ljava/lang/String;)LX/0aFw;

    iget-object v1, p0, LX/0ntp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fCS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fCS;->A04:LX/0Lvh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ReelLoad_network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 3

    iget v1, p0, LX/0ntp;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0ntp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XXs;

    iget-object v0, v2, LX/0XXs;->A03:LX/04no;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0XXs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ntp;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0ntp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0maK;

    iget-object v1, v2, LX/0maK;->A01:LX/0KFv;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0maK;->A01:LX/0KFv;

    iput-object v0, v2, LX/0maK;->A00:LX/0Lvh;

    iget-object v0, v2, LX/0maK;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iget-object v0, p0, LX/0ntp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L3G;

    invoke-static {v2, v0}, LX/0maK;->A0A(LX/0maK;LX/0L3G;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0ntp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maK;

    iget-object v0, v1, LX/0maK;->A01:LX/0KFv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0maK;->A01:LX/0KFv;

    iput-object v0, v1, LX/0maK;->A00:LX/0Lvh;

    :cond_5
    iget-object v0, p0, LX/0ntp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0ntp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFw;

    invoke-interface {v0, p0, p1}, LX/0aFw;->Hti(LX/0Lvh;Ljava/lang/String;)LX/0aFw;

    iget-object v1, p0, LX/0ntp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fCS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fCS;->A04:LX/0Lvh;

    iget-object v0, v1, LX/0fCS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0D79;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/0fCS;->A01(LX/0fCS;LX/04nw;)V

    return-void

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ReelLoad_network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
