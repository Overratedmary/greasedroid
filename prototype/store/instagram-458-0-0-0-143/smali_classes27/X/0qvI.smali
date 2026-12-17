.class public final LX/0qvI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qvI;->$t:I

    iput-object p1, p0, LX/0qvI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget v1, p0, LX/0qvI;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0qvI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jwe;

    iget-object v5, v0, LX/0jwe;->A04:LX/0j1V;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz p2, :cond_1

    iget-object v0, v5, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x35b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, p2}, LX/0j1V;->A08(LX/0j1V;Z)V

    iget-object v3, v5, LX/0j1V;->A05:LX/0qAm;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0qAm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A5f(Ljava/lang/Boolean;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x19ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "1"

    const-string v0, "enabled"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/0eDP;->A00(LX/02IZ;)LX/07Ck;

    move-result-object v1

    const/4 v2, 0x2

    new-instance v0, LX/0ujU;

    invoke-direct {v0, v3, v2}, LX/0ujU;-><init>(LX/0qAm;I)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0rR3;

    invoke-direct {v0, v5, v2}, LX/0rR3;-><init>(LX/0j1V;I)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0P(LX/0NAO;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v7, :cond_0

    const v0, 0x7f136b1e

    if-eqz p2, :cond_2

    const v0, 0x7f136b21

    :cond_2
    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f136bc9

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f136b20

    if-eqz p2, :cond_3

    const v0, 0x7f136b23

    :cond_3
    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136b1f

    if-eqz p2, :cond_4

    const v0, 0x7f136b22

    :cond_4
    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v6}, LX/0T94;->A0o(Z)V

    iput-object v1, v2, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0bhM;

    invoke-direct {v1, v5, p2}, LX/0bhM;-><init>(LX/0j1V;Z)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4, v6}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v1, 0x5

    new-instance v0, LX/0n3j;

    invoke-direct {v0, v5, v1}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/0qvI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePd;

    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0qvI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePd;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/0ePd;->A02(LX/0ePd;Z)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0qvI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fwU;

    iget-object v0, v0, LX/0fwU;->A00:LX/0l0h;

    if-nez v0, :cond_9

    const-string v0, "sendSettingsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iput-boolean p2, v0, LX/0l0h;->A03:Z

    return-void
.end method
