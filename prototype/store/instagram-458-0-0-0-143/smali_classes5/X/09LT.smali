.class public final LX/09LT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HCL;


# instance fields
.field public final synthetic A00:LX/09GQ;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/09GQ;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/09LT;->A00:LX/09GQ;

    iput-object p2, p0, LX/09LT;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gsw(LX/05hS;)V
    .locals 5

    const/4 v1, 0x0

    iget-object v4, p0, LX/09LT;->A00:LX/09GQ;

    iget-object v0, v4, LX/09GQ;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09JU;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/09LT;->A01:LX/01vk;

    invoke-virtual {p1, v3}, LX/05hS;->A00(LX/0FAG;)V

    iput-boolean v1, v3, LX/09JU;->A06:Z

    sget-object v1, LX/05iB;->A00:LX/05iB;

    iget-object v0, v4, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/05iB;->A07(Lcom/instagram/common/session/UserSession;LX/0FAG;)LX/07hm;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Hu5(LX/05hS;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09LT;->A00:LX/09GQ;

    iget-object v0, v2, LX/09GQ;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09JU;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, LX/05hS;->A01(LX/0FAG;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09JU;->A06:Z

    :cond_0
    sget-object v3, LX/05iB;->A00:LX/05iB;

    iget-object v2, v2, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09LT;->A01:LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EaW;

    invoke-virtual {v3, v2, v0}, LX/05iB;->A08(Lcom/instagram/common/session/UserSession;LX/0EaW;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method
