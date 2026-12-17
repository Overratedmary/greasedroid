.class public final LX/0a9f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0a9f;->$t:I

    iput-object p2, p0, LX/0a9f;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a9f;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v1, p0, LX/0a9f;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0GIl;->A04:LX/0GIl;

    sget-object v2, LX/0GBD;->A03:LX/0GBD;

    iget-object v1, p0, LX/0a9f;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Wwq;->A03:LX/0Wwq;

    invoke-static {v2, v0, v3, v1}, LX/0ZMG;->A00(LX/0GBD;LX/0Wwq;LX/0GIl;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0a9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBc;

    invoke-interface {v0}, LX/0dBc;->GSO()V

    iget-object v1, p0, LX/0a9f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XIK;

    iget-boolean v0, v1, LX/0XIK;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XIK;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    iget-object v5, p0, LX/0a9f;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Stq;

    iget-object v0, v5, LX/0Stq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F66;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0F66;->A1A(Z)V

    iget-object v4, p0, LX/0a9f;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0Stq;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A2E:LX/03pj;

    iget-object v1, v5, LX/0Stq;->A00:Ljava/lang/String;

    const-string v0, "https://help.instagram.com/523408036294825"

    invoke-static {v4, v3, v2, v0, v1}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
