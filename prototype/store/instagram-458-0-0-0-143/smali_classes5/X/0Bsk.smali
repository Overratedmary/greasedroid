.class public final LX/0Bsk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/AdLink;

.field public final synthetic A01:LX/01vX;

.field public final synthetic A02:LX/0BsQ;

.field public final synthetic A03:LX/0B5M;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdLink;LX/01vX;LX/0BsQ;LX/0B5M;Z)V
    .locals 1

    iput-object p3, p0, LX/0Bsk;->A02:LX/0BsQ;

    iput-object p4, p0, LX/0Bsk;->A03:LX/0B5M;

    iput-boolean p5, p0, LX/0Bsk;->A04:Z

    iput-object p2, p0, LX/0Bsk;->A01:LX/01vX;

    iput-object p1, p0, LX/0Bsk;->A00:Lcom/instagram/api/schemas/AdLink;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Bsk;->A02:LX/0BsQ;

    iget-object v1, p0, LX/0Bsk;->A03:LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v2, v1, LX/0B5M;->A0N:LX/0UA3;

    if-eqz v3, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/0Iys;

    invoke-direct {v0, v3, v1}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0OaI;->A00(LX/0UA3;Lkotlin/jvm/functions/Function0;)LX/0nBB;

    move-result-object v2

    :cond_0
    iget-boolean v0, p0, LX/0Bsk;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Bsk;->A01:LX/01vX;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Bsk;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0, v1, v2}, LX/0OaJ;->A00(Lcom/instagram/api/schemas/AdLink;LX/01vX;LX/0UA3;)LX/0nBt;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method
