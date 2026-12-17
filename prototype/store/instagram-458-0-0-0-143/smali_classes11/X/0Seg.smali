.class public final LX/0Seg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Seg;->$t:I

    iput-object p3, p0, LX/0Seg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Seg;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Seg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    iget v0, p0, LX/0Seg;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0xf8

    return v0

    :cond_0
    const/16 v0, 0x121

    return v0
.end method

.method public final FYG()V
    .locals 3

    iget v0, p0, LX/0Seg;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Seg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HNC;

    iget-object v0, p0, LX/0Seg;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A80:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HNC;->A0B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Seg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HO6;

    iget-object v1, p0, LX/0Seg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Seg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FoH;

    invoke-static {v2, v1, v0}, LX/0HO6;->A00(LX/0HO6;Lcom/instagram/common/session/UserSession;LX/0FoH;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0Seg;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "FacebookLoginOnSuccess"

    return-object v0

    :cond_0
    const-string v0, "CreateBusinessAccountOnSuccess"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 2

    iget v0, p0, LX/0Seg;->$t:I

    sget-object v1, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Seg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02gw;->A0A(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
