.class public final LX/0VB4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/037a;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VB4;
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    const/4 p1, 0x0

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x6745ecb3

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x170

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    const/16 v0, 0x12

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v0}, LX/0KB3;-><init>(I)V

    const v0, -0x34ca26ec    # -1.1917588E7f

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/06ot;->A1K:LX/0MaI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MaI;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/037a;

    invoke-direct {v2, v0}, LX/037a;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/037a;->A0Z:Ljava/lang/String;

    const v1, 0x2d8cd008

    invoke-interface {p0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/037a;->A0b:Ljava/lang/String;

    invoke-interface {p0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance p1, LX/0VB4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, LX/0VB4;->A00:LX/037a;

    iput-object v5, p1, LX/0VB4;->A01:Ljava/lang/String;

    iput-object v4, p1, LX/0VB4;->A03:Ljava/lang/String;

    iput-object v3, p1, LX/0VB4;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/0VB4;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p1
.end method
