.class public final LX/0JBI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p5, p0, LX/0JBI;->$t:I

    iput-object p3, p0, LX/0JBI;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0JBI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0JBI;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0JBI;->A00:I

    iput-boolean p6, p0, LX/0JBI;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0JBI;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0JBI;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0JBI;->A03:Ljava/lang/Object;

    check-cast v4, LX/01Pr;

    iget-object v3, p0, LX/0JBI;->A02:Ljava/lang/Object;

    check-cast v3, LX/02Qx;

    iget v2, p0, LX/0JBI;->A00:I

    iget-boolean v1, p0, LX/0JBI;->A04:Z

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/01Pr;->A00(LX/02Qx;LX/01Pr;IZZ)LX/01P8;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0JBI;->A03:Ljava/lang/Object;

    check-cast v1, LX/07Ps;

    iget-object v2, p0, LX/0JBI;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v4, p0, LX/0JBI;->A02:Ljava/lang/Object;

    check-cast v4, LX/09QR;

    iget v5, p0, LX/0JBI;->A00:I

    iget-boolean v0, p0, LX/0JBI;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/08Gn;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    iget-object v0, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/04Ic;->A0f:LX/08Gp;

    new-instance v1, LX/0B2n;

    invoke-direct/range {v1 .. v6}, LX/0B2n;-><init>(LX/04Ic;LX/08Gp;LX/09QR;IZ)V

    return-object v1

    :cond_3
    const-string v1, "null clipsItem.media"

    const-string v0, "ClipsShareButtonUseCase"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v1, LX/10UF;->A00:LX/10UF;

    return-object v1
.end method
