.class public final LX/0aMW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0C4d;

.field public A02:LX/0Woh;


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)LX/06uq;
    .locals 8

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v1

    const-string v0, "ig_thread_id"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v1, p2, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/16 v7, 0xa3

    new-instance v2, LX/06uq;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/06uq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    new-instance v0, LX/06uq;

    invoke-direct {v0, v1, v2, p0}, LX/06uq;-><init>(LX/06uq;LX/06uq;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0aMW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810755001127cdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aMW;->A02:LX/0Woh;

    invoke-virtual {v0, p1}, LX/0Woh;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/0Woh;->A02(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/0Woh;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
