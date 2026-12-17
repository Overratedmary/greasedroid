.class public final LX/0OEe;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0ITn;

.field public final synthetic A01:LX/0aGj;

.field public final synthetic A02:LX/06in;


# direct methods
.method public constructor <init>(LX/0ITn;LX/0aGj;LX/06in;)V
    .locals 3

    iput-object p1, p0, LX/0OEe;->A00:LX/0ITn;

    iput-object p2, p0, LX/0OEe;->A01:LX/0aGj;

    iput-object p3, p0, LX/0OEe;->A02:LX/06in;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/16 v0, 0x2e2

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0OEe;->A00:LX/0ITn;

    iget-object v0, v5, LX/0ITn;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aaj;

    iget-object v2, p0, LX/0OEe;->A01:LX/0aGj;

    iget-object v1, v5, LX/0ITn;->A03:LX/0a3M;

    iget-object v0, p0, LX/0OEe;->A02:LX/06in;

    invoke-interface {v2, v3, v1, v0}, LX/0aGj;->Fu1(LX/0aaj;LX/0a3M;LX/06in;)V

    goto :goto_0

    :cond_0
    return-void
.end method
