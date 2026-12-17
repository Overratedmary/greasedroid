.class public final LX/0Jnj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xjh;


# direct methods
.method public static final A00(LX/05ma;)LX/0Jnj;
    .locals 4

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0E:LX/02ej;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    iget-object v1, p0, LX/05ma;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811444001371ceL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0IPS;->A00:LX/0IPS;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOw;

    :goto_0
    new-instance v1, LX/0Jnj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Jnj;->A00:LX/0Xjh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1c()V

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/07Hx;
    .locals 12

    iget-object v2, p0, LX/0Jnj;->A00:LX/0Xjh;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Xjh;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v6

    if-eqz v6, :cond_0

    const v1, -0x4e770bb2

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v4, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v3, -0x6b41b3a2

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x578

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Lcom/instagram/api/schemas/BroadcastIntf;->CB0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Lcom/instagram/api/schemas/BroadcastIntf;->BEl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "active"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Lcom/instagram/api/schemas/BroadcastIntf;->BEi()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v7

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, LX/0PqO;->A00(Lcom/instagram/api/schemas/BroadcastIntf;LX/02hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/06oj;

    move-result-object v1

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v5, LX/07Hx;

    invoke-direct {v5, v0}, LX/07Hx;-><init>(LX/0rat;)V

    :cond_0
    return-object v5
.end method
