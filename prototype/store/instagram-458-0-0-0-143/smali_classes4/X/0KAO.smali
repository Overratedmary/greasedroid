.class public final LX/0KAO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/019u;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Nfu;

.field public A04:LX/0S7D;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "(instagram|fb|fbinternal|iginternal|fb-messenger|fbauth2|fb-orca)://"

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0KAO;->A08:LX/019u;

    return-void
.end method

.method public static final A00(LX/0KAO;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0KAO;->A04:LX/0S7D;

    invoke-static {p0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object p0

    invoke-virtual {p0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/03ZE;->A00:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
