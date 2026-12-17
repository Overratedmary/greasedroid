.class public final LX/0XAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loj;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0VdM;

.field public final synthetic A03:LX/00I0;


# direct methods
.method public constructor <init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0VdM;LX/00I0;)V
    .locals 0

    iput-object p1, p0, LX/0XAj;->A00:LX/04Ic;

    iput-object p2, p0, LX/0XAj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0XAj;->A03:LX/00I0;

    iput-object p3, p0, LX/0XAj;->A02:LX/0VdM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XAj;->A00:LX/04Ic;

    iget-object v1, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0XAj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0XAj;->A03:LX/00I0;

    iget-object v6, p0, LX/0XAj;->A02:LX/0VdM;

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W70;

    invoke-static {v1}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    invoke-virtual {v5}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/043j;->AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    new-instance v5, LX/03wN;

    invoke-direct {v5}, LX/03wN;-><init>()V

    sget-object v1, LX/04o8;->A01:LX/04Dh;

    iget-object v0, v6, LX/0VdM;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o8;->A02:LX/04Dh;

    iget-object v0, v6, LX/0VdM;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04o8;->A06:LX/04Dh;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "USER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o8;->A00:LX/04Dh;

    iget-object v0, v6, LX/0VdM;->A00:LX/02fl;

    invoke-static {v0}, LX/0GtJ;->A00(LX/02fl;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0GtJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {p1, v5}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_0
    iget-boolean v0, v4, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    invoke-interface {p1, v3, v1, v2, v0}, LX/08Gd;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
