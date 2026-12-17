.class public final LX/0l4i;
.super LX/0Sv6;
.source ""


# instance fields
.field public A00:LX/0SRv;

.field public A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

.field public A02:LX/02LK;

.field public A03:Z

.field public A04:LX/01uh;


# direct methods
.method public static final A00(LX/0l4i;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, p1, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void
.end method


# virtual methods
.method public final A1E(Ljava/lang/String;)V
    .locals 5

    const/16 v1, 0x1f

    new-instance v0, LX/0VVq;

    invoke-direct {v0, p1, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v4, :cond_3

    move v0, v4

    if-nez v2, :cond_0

    move v0, v3

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0Rv3;->A1R(II)Z

    move-result v0

    if-nez v2, :cond_2

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const-string v0, ""

    invoke-static {p0, v0}, LX/0l4i;->A00(LX/0l4i;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0l4i;->A04:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0kbd;

    invoke-direct {v0, p0, v3, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0l4i;->A04:LX/01uh;

    return-void
.end method
