.class public final LX/0s9A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0cgl;

.field public final synthetic A02:LX/0cgm;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:LX/0CGg;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cgl;LX/0cgm;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0CGg;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p9, p0, LX/0s9A;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0s9A;->A01:LX/0cgl;

    iput-object p4, p0, LX/0s9A;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0s9A;->A04:LX/06oj;

    iput-object p3, p0, LX/0s9A;->A02:LX/0cgm;

    iput-object p8, p0, LX/0s9A;->A07:Ljava/util/List;

    iput-boolean p10, p0, LX/0s9A;->A09:Z

    iput-object p7, p0, LX/0s9A;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0s9A;->A05:LX/0CGg;

    iput-object p1, p0, LX/0s9A;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 9

    iget-object v6, p0, LX/0s9A;->A01:LX/0cgl;

    iget-object v1, p0, LX/0s9A;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, p0, LX/0s9A;->A09:Z

    iget-object v2, p0, LX/0s9A;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0s9A;->A05:LX/0CGg;

    iget-object v8, p0, LX/0s9A;->A00:Landroid/content/Context;

    sget-object v0, LX/0i9Q;->A00:LX/0sOc;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x15136812

    invoke-static {v1, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v5

    const v0, -0x41f2ed04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    if-nez v3, :cond_3

    if-eqz v5, :cond_4

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_4

    :cond_1
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v7, LX/0CGg;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048R;

    iget-object v0, v0, LX/048R;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00zB;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f1320a9

    invoke-static {v8, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048R;

    const/4 v0, 0x0

    iput-object v0, v1, LX/048R;->A02:Ljava/lang/String;

    :cond_2
    invoke-interface {v6, v5, v4}, LX/0cgl;->FOR(ZZ)V

    return-void

    :cond_3
    const/4 v1, 0x0

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final FOl()V
    .locals 1

    iget-object v0, p0, LX/0s9A;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
