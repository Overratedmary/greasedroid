.class public final LX/0O0O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/04os;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x35

    new-instance v1, LX/0SSW;

    invoke-direct {v1, p0, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0O0O;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0O;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0O0O;->A01:LX/04os;

    iget-wide v1, p0, LX/0O0O;->A00:J

    const-string v0, "PREVIEW_PLAYBACK_FAILED"

    invoke-virtual {v3, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
