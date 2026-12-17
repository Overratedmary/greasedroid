.class public abstract Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    sget-object v0, LX/05kK;->A08:LX/05kK;

    iput-object v0, v1, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    sput-object v0, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0kur;

    invoke-direct {v3}, LX/0kur;-><init>()V

    invoke-static {p1}, LX/0C5a;->A0L(LX/0NAF;)LX/02cq;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v3, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0U0G;

    invoke-direct {v0, p0, v3, p2, v2}, LX/0U0G;-><init>(Lcom/instagram/common/session/UserSession;LX/0kur;LX/1aXn;LX/0Ngu;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v2, 0x17

    instance-of v0, p0, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0kA4;

    iget v1, v0, LX/0kA4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0kA4;

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA4;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA4;->A00:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0kA4;

    invoke-direct {v5, p0}, LX/0kA4;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p2, v5, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    :try_start_0
    iput-object p2, v5, LX/0kA4;->A02:Ljava/lang/Object;

    iput v0, v5, LX/0kA4;->A00:I

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    check-cast v3, LX/0X0g;

    if-eqz v3, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0X0g;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :cond_6
    return-object v3

    :catch_0
    :cond_7
    return-object v1
.end method
