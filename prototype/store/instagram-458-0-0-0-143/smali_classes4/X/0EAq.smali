.class public final LX/0EAq;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/banyan/BanyanCoordinator;

.field public final synthetic A01:LX/07xA;


# direct methods
.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;LX/07xA;)V
    .locals 3

    const/16 v2, 0x13

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p1, p0, LX/0EAq;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iput-object p2, p0, LX/0EAq;->A01:LX/07xA;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0EAq;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, p0, LX/0EAq;->A01:LX/07xA;

    iget-object v0, v0, LX/07xA;->A00:LX/0FLh;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0FLh;->A0A()Z

    move-result v2

    const/16 v0, 0xb8

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x3c165290

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v5, v3, v2, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A08(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;ZZ)V

    return-void
.end method
