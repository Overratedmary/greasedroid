.class public final LX/0fNH;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07B9;

.field public final synthetic A01:LX/0TU5;


# direct methods
.method public constructor <init>(LX/07B9;LX/0TU5;I)V
    .locals 2

    iput-object p2, p0, LX/0fNH;->A01:LX/0TU5;

    iput-object p1, p0, LX/0fNH;->A00:LX/07B9;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p3, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fNH;->A01:LX/0TU5;

    invoke-virtual {v0}, LX/0TU5;->getName()Ljava/lang/String;

    iget-object v1, v0, LX/0TU5;->A03:LX/0aaj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fNH;->A00:LX/07B9;

    invoke-virtual {v0, v1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
