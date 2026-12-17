.class public final LX/02WX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:LX/04FW;


# direct methods
.method public constructor <init>(LX/04FW;)V
    .locals 0

    iput-object p1, p0, LX/02WX;->A00:LX/04FW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02WX;->A00:LX/04FW;

    iget-object v2, v5, LX/04FW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0YA4;->A00:LX/0YA4;

    const-class v0, LX/0PhY;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PhY;

    iget-object v4, p1, LX/02rE;->A07:Ljava/lang/Object;

    move-object v0, v4

    check-cast v0, LX/0Ohn;

    iget-wide v2, v0, LX/0Ohn;->A00:J

    iget-object v1, v1, LX/0PhY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02xM;

    instance-of v0, v1, LX/0Kmd;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Kmb;

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/04FW;->A03:LX/04GI;

    check-cast v1, LX/0Kmb;

    iget-object v2, v1, LX/0Kmb;->A00:LX/0BY8;

    iget-object v1, p1, LX/02rE;->A08:Ljava/lang/String;

    new-instance v0, LX/02rD;

    invoke-direct {v0, v1, v2, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/04GI;->Ap9(LX/02rE;LX/0Lzm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/04FW;->A03:LX/04GI;

    invoke-virtual {v0, p1, p2}, LX/04GI;->Ap9(LX/02rE;LX/0Lzm;)V

    return-void
.end method
