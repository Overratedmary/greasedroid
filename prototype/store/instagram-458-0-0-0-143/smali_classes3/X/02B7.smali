.class public final LX/02B7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aqo;


# instance fields
.field public final A00:LX/06oj;


# direct methods
.method public constructor <init>(LX/06oj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02B7;->A00:LX/06oj;

    return-void
.end method


# virtual methods
.method public final B59()F
    .locals 3

    iget-object v2, p0, LX/02B7;->A00:LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1f310a78

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/02B7;->A00:LX/06oj;

    return-object v0
.end method

.method public final synthetic CUd(LX/0Qll;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02B7;->A00:LX/06oj;

    invoke-interface {p1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D5j(LX/05mQ;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/02B7;->A00:LX/06oj;

    invoke-static {v0, p1}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0BoO;->A00:LX/0Kkc;

    iget-object v0, p0, LX/02B7;->A00:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3f

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DsT(LX/0tlv;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02B7;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dy8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02B7;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0
.end method

.method public final ERH()Z
    .locals 1

    iget-object v0, p0, LX/02B7;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7D:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVj()Z
    .locals 1

    iget-object v0, p0, LX/02B7;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7V:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EaW()Z
    .locals 1

    iget-object v0, p0, LX/02B7;->A00:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02B7;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0
.end method
