.class public final LX/0DC3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HCL;


# instance fields
.field public final synthetic A00:LX/0DBa;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0DBa;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0DC3;->A00:LX/0DBa;

    iput-object p2, p0, LX/0DC3;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gsw(LX/05hS;)V
    .locals 4

    iget-object v3, p0, LX/0DC3;->A00:LX/0DBa;

    invoke-virtual {p1, v3}, LX/05hS;->A00(LX/0FAG;)V

    iget-object v2, p0, LX/0DC3;->A01:LX/01vk;

    sget-object v1, LX/05iB;->A00:LX/05iB;

    iget-object v0, v3, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/05iB;->A07(Lcom/instagram/common/session/UserSession;LX/0FAG;)LX/07hm;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final Hu5(LX/05hS;)V
    .locals 4

    iget-object v0, p0, LX/0DC3;->A00:LX/0DBa;

    invoke-virtual {p1, v0}, LX/05hS;->A01(LX/0FAG;)V

    sget-object v3, LX/05iB;->A00:LX/05iB;

    iget-object v2, v0, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DC3;->A01:LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EaW;

    invoke-virtual {v3, v2, v0}, LX/05iB;->A08(Lcom/instagram/common/session/UserSession;LX/0EaW;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method
