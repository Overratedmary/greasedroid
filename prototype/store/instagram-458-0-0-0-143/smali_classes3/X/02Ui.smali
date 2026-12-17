.class public final LX/02Ui;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/07jS;

.field public final synthetic A01:LX/04nw;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07jS;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/02Ui;->A00:LX/07jS;

    iput-object p2, p0, LX/02Ui;->A01:LX/04nw;

    iput-object p4, p0, LX/02Ui;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/02Ui;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/02Ui;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0Mar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/02Ui;->A00:LX/07jS;

    iget-object v6, p0, LX/02Ui;->A01:LX/04nw;

    iget-object v5, p0, LX/02Ui;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/02Ui;->A02:Ljava/lang/Integer;

    if-nez v4, :cond_0

    iget-object v0, v7, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/04nw;->A0S(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-virtual {v6}, LX/04nw;->A0U()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/02Ui;->A04:Ljava/lang/String;

    const-string v0, "IMPRESSION"

    invoke-static {p1, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/03Cj;->H9F(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v6, LX/04nw;->A0i:LX/0aak;

    iput-object v0, v2, LX/03Cj;->A0F:LX/0aak;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/03Cj;->A0q:Ljava/lang/Long;

    invoke-virtual {v6}, LX/04nw;->EaW()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A0S:Ljava/lang/Boolean;

    iget-object v0, v6, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03Cj;->HVU(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v6, LX/04nw;->A0W:LX/04ob;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/03Cj;->HVg(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v7, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Cj;->HLU(Ljava/lang/Boolean;)LX/08Gd;

    invoke-virtual {v6}, LX/04nw;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Cj;->HLG(Ljava/lang/Boolean;)LX/08Gd;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A1J:Ljava/lang/String;

    iput-object v5, v2, LX/03Cj;->A2D:Ljava/lang/String;

    iget-object v0, v6, LX/04nw;->A1A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03Cj;->HZb(Ljava/lang/String;)LX/08Gd;

    invoke-virtual {v2, v3}, LX/03Cj;->HVf(Ljava/lang/String;)LX/08Gd;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/03Cj;->HJt(I)V

    :cond_1
    new-instance v0, LX/03Hk;

    invoke-direct {v0, v2, v1}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
