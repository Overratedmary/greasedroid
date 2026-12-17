.class public interface abstract LX/0aGz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xkj;
    .locals 2

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Xkj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Xkj;->A00:LX/0C6e;

    iput-object p1, v1, LX/0Xkj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0Xkj;->A03:Ljava/lang/String;

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0Xkj;->A01:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public abstract Emv(LX/0Suz;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method
