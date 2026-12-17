.class public final LX/0cpF;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0kNu;

.field public final synthetic A01:LX/0iFv;

.field public final synthetic A02:LX/0qOm;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/0kNu;LX/0iFv;LX/0qOm;LX/01vk;)V
    .locals 3

    iput-object p4, p0, LX/0cpF;->A03:LX/01vk;

    iput-object p1, p0, LX/0cpF;->A00:LX/0kNu;

    iput-object p3, p0, LX/0cpF;->A02:LX/0qOm;

    iput-object p2, p0, LX/0cpF;->A01:LX/0iFv;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x1aa

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0cpF;->A03:LX/01vk;

    iget-object v2, p0, LX/0cpF;->A00:LX/0kNu;

    iget-object v1, p0, LX/0cpF;->A02:LX/0qOm;

    iget-object v0, p0, LX/0cpF;->A01:LX/0iFv;

    invoke-virtual {v2, v0, v1}, LX/0kNu;->A03(LX/0iFv;LX/0qOm;)LX/0e5O;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/0qOm;->FiQ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0cpF;->A02:LX/0qOm;

    invoke-interface {v0}, LX/0qOm;->FiQ()V

    throw v1
.end method
