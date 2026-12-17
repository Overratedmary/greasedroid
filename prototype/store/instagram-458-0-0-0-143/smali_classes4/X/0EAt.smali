.class public final LX/0EAt;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/banyan/BanyanCoordinator;

.field public final synthetic A01:LX/02RI;


# direct methods
.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;LX/02RI;)V
    .locals 3

    const/16 v2, 0x13

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p1, p0, LX/0EAt;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iput-object p2, p0, LX/0EAt;->A01:LX/02RI;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0EAt;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v4, p0, LX/0EAt;->A01:LX/02RI;

    iget-object v0, v4, LX/02RI;->A00:LX/0CB6;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x63

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x68e4afbb

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    iget-boolean v0, v4, LX/02RI;->A01:Z

    invoke-static {v5, v3, v1, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A08(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;ZZ)V

    return-void
.end method
