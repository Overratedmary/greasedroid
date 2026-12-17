.class public final LX/0G8q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BUC;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/08tr;

.field public final A03:LX/07Ab;

.field public final A04:LX/0RXb;

.field public final A05:LX/0BTG;

.field public final A06:LX/0RXd;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0BTG;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G8q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0G8q;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0G8q;->A02:LX/08tr;

    iput-object p3, p0, LX/0G8q;->A05:LX/0BTG;

    const/4 v5, 0x0

    invoke-static {p1}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0BSb;

    invoke-direct {v2, p4, v0}, LX/0BSb;-><init>(Ljava/lang/String;I)V

    const-wide/16 v0, 0xfa

    new-instance v3, LX/0BUC;

    invoke-direct {v3, v4, v2, v0, v1}, LX/07El;-><init>(LX/02tw;LX/0Lnz;J)V

    iput-object p3, v3, LX/0BUC;->A00:LX/0BTG;

    iput-object v5, v3, LX/0BUC;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0G8q;->A00:LX/0BUC;

    invoke-static {p1}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v3, LX/0BSb;

    invoke-direct {v3, p4, v2}, LX/0BSb;-><init>(Ljava/lang/String;I)V

    new-instance v2, LX/0RXd;

    invoke-direct {v2, v4, v3, v0, v1}, LX/07El;-><init>(LX/02tw;LX/0Lnz;J)V

    iput-object p3, v2, LX/0RXd;->A00:LX/0BTG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0G8q;->A06:LX/0RXd;

    invoke-static {p1}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0BSb;

    invoke-direct {v0, p4, v1}, LX/0BSb;-><init>(Ljava/lang/String;I)V

    const-wide/16 v2, 0x1

    new-instance v1, LX/0RXb;

    invoke-direct {v1, v4, v0, v2, v3}, LX/07El;-><init>(LX/02tw;LX/0Lnz;J)V

    iput-object p3, v1, LX/0RXb;->A00:LX/0BTG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0G8q;->A04:LX/0RXb;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, p0, LX/0G8q;->A03:LX/07Ab;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0G8q;->A08:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/0BWF;

    invoke-direct {v0, p0, v1}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0G8q;->A09:LX/0VUU;

    return-void
.end method
