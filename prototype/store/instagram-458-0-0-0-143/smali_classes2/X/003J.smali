.class public final LX/003J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/001M;

.field public final A01:LX/002J;

.field public final A02:LX/003B;

.field public final A03:LX/07dk;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/001M;LX/002J;LX/003B;LX/07dk;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/003J;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/003J;->A03:LX/07dk;

    iput-object p4, p0, LX/003J;->A02:LX/003B;

    iput-object p3, p0, LX/003J;->A01:LX/002J;

    iput-object p2, p0, LX/003J;->A00:LX/001M;

    return-void
.end method


# virtual methods
.method public final A00(LX/07iz;Ljava/lang/String;)LX/08mi;
    .locals 7

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07iz;->A02:LX/07iz;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/07iz;->A04:LX/07iz;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    if-eq p1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/003J;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0WT6;->A00:LX/0WT6;

    const-class v0, LX/0WT3;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WT3;

    iget-object v0, v6, LX/0WT3;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, v6, LX/0WT3;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0WT3;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object v1, p0, LX/003J;->A03:LX/07dk;

    iget-object v5, v1, LX/07dk;->A09:LX/07dm;

    iget-object v4, v1, LX/07dk;->A0B:LX/07je;

    iget-object v0, p0, LX/003J;->A01:LX/002J;

    iget-object v0, v0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/07dk;->A0S:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0A0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0A0O;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0A0O;->A00:LX/07iz;

    iput-object v5, v1, LX/0A0O;->A01:LX/07dm;

    iput-object v4, v1, LX/0A0O;->A02:LX/07je;

    iput-object v3, v1, LX/0A0O;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0A0O;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0A0O;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/08mi;

    invoke-direct {v2, v6, v1, p0}, LX/08mi;-><init>(LX/0WT3;LX/0A0O;LX/003J;)V

    return-object v2
.end method
