.class public final LX/07s2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/07s2;->$t:I

    iput-object p1, p0, LX/07s2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/07s2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/07s2;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/07s2;->A01:Ljava/lang/Object;

    check-cast v2, LX/02hb;

    iget-object v0, p0, LX/07s2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    iget-object v4, p0, LX/07s2;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Cc;

    invoke-virtual {v4}, LX/07Cc;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEDIA_ORIGIN_"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INSTAMADILLO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07s2;->A01:Ljava/lang/Object;

    check-cast v0, LX/08lA;

    iget-object v3, v0, LX/08lA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cb800004886L    # 3.034944246999625E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cb800014887L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v5, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;

    invoke-direct {v5, v3, v4, v0}, Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;-><init>(Lcom/instagram/common/session/UserSession;LX/07Cc;Z)V

    return-object v5

    :cond_2
    const-string v0, "GIPHYCACHE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07s2;->A01:Ljava/lang/Object;

    check-cast v0, LX/08lA;

    invoke-static {v4, v0}, LX/08lA;->A00(LX/07Cc;LX/08lA;)Lcom/instagram/common/mediavalidation/KaleidoscopeMediaValidator;

    move-result-object v5

    if-nez v5, :cond_0

    :cond_3
    new-instance v5, Lcom/instagram/common/mediavalidation/NoopMediaValidator;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :cond_4
    iget-object v3, p0, LX/07s2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lsd;

    invoke-interface {v3}, LX/0lsd;->CBK()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07s2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lsd;

    sget-object v0, LX/02ap;->A00:LX/02ap;

    new-instance v5, LX/02ao;

    invoke-direct {v5, v0, v3, v1, v2}, LX/02ao;-><init>(LX/02ap;LX/0lsd;LX/0lsd;Ljava/lang/String;)V

    return-object v5
.end method
