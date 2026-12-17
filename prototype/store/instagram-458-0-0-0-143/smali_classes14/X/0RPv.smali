.class public final LX/0RPv;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ctl;

.field public A03:LX/0rqo;

.field public A04:LX/0Pgl;

.field public A05:Ljava/util/HashMap;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    iget-object v6, p0, LX/0RPv;->A04:LX/0Pgl;

    iget-object v2, v6, LX/0Pgl;->A03:LX/0wcc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x73213848

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0i70;->A0E:LX/0i70;

    const v0, -0x32d91e5f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0i70;->A06:LX/0i70;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0RPv;->A02:LX/0ctl;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RhR;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0RhR;->A01:LX/0Pgl;

    iput-object v0, v1, LX/0RhR;->A00:LX/0ctl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, v6, LX/0Pgl;->A0M:Z

    if-eqz v0, :cond_1

    sget-wide v0, LX/0ShE;->A07:J

    iget-object v3, p0, LX/0RPv;->A00:LX/0C6e;

    iget-object v4, p0, LX/0RPv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0RPv;->A02:LX/0ctl;

    iget-object v7, p0, LX/0RPv;->A03:LX/0rqo;

    iget-object v9, p0, LX/0RPv;->A05:Ljava/util/HashMap;

    const v0, 0x119e9b61

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/0ShE;

    invoke-direct/range {v2 .. v9}, LX/0ShE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ctl;LX/0dim;LX/0rqo;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
