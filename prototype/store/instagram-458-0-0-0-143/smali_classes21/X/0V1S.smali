.class public abstract LX/0V1S;
.super LX/0kDd;
.source ""


# instance fields
.field public A00:LX/0V15;

.field public final A01:LX/0V15;


# direct methods
.method public constructor <init>(LX/0V15;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V1S;->A01:LX/0V15;

    invoke-virtual {p1}, LX/0V15;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0V15;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V15;

    iput-object v0, p0, LX/0V1S;->A00:LX/0V15;

    return-void

    :cond_0
    const/16 v0, 0x23

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()LX/0V15;
    .locals 2

    iget-object v1, p0, LX/0V1S;->A00:LX/0V15;

    invoke-virtual {v1}, LX/0V15;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0V15;->A0G()V

    iget-object v1, p0, LX/0V1S;->A00:LX/0V15;

    :cond_0
    invoke-static {v1}, LX/0V15;->A09(LX/0V15;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    new-instance v0, Lcom/google/protobuf/UninitializedMessageException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0V1S;->A00:LX/0V15;

    invoke-virtual {v0}, LX/0V15;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0V1S;->A01:LX/0V15;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0V15;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V15;

    iget-object v1, p0, LX/0V1S;->A00:LX/0V15;

    invoke-static {v2}, LX/0S61;->A0J(Ljava/lang/Object;)LX/0qqP;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0qqP;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0V1S;->A00:LX/0V15;

    :cond_0
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0V1S;->A01:LX/0V15;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0V15;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V1S;

    iget-object v1, p0, LX/0V1S;->A00:LX/0V15;

    invoke-virtual {v1}, LX/0V15;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0V15;->A0G()V

    iget-object v1, p0, LX/0V1S;->A00:LX/0V15;

    :cond_0
    iput-object v1, v2, LX/0V1S;->A00:LX/0V15;

    return-object v2
.end method
