.class public final LX/0JFV;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0KY3;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KY3;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0JFV;->A00:LX/0KY3;

    iput-object p2, p0, LX/0JFV;->A01:Ljava/lang/String;

    const v2, 0x9c80c7

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0JFV;->A00:LX/0KY3;

    iget-object v1, v3, LX/0G20;->A06:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v4

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, p0, LX/0JFV;->A01:Ljava/lang/String;

    sget-object v6, LX/05PZ;->A09:LX/05PZ;

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;IZ)LX/02Qx;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0Vmi;

    invoke-direct {v0, v3, v2, v9}, LX/0Vmi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
