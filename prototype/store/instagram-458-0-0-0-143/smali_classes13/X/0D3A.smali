.class public final LX/0D3A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D3A;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0BT8;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0aHr;

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/08lQ;->A07:LX/08lQ;

    check-cast v2, LX/0aHr;

    invoke-interface {v2}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0CXF;->A04:LX/0CXF;

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MEDIA_ID"

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, LX/0S3A;

    invoke-direct {v3, v0, v1}, LX/0C3q;-><init>(Ljava/util/Map;LX/017L;)V

    iget-object v2, p0, LX/0D3A;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    new-instance v1, LX/0AwH;

    invoke-direct {v1, v2, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C3Z;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3Z;

    invoke-virtual {v0, v3}, LX/0C3Z;->A01(LX/0C3q;)V

    :cond_0
    return-void
.end method
