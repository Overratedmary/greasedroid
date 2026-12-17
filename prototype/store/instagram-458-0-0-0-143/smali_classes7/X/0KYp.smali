.class public final LX/0KYp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KYp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KYp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KYp;->A00:LX/0KYp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0KYr;
    .locals 4

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "OneCamera"

    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, v2, p0, v1}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/017N;

    invoke-direct {v2, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1e

    new-instance v1, LX/0HGA;

    invoke-direct {v1, p0, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0yhQ;

    invoke-direct {v1, v0, v2}, LX/0yhQ;-><init>(LX/0VUU;LX/0VUU;)V

    new-instance v0, LX/0KYr;

    invoke-direct {v0, v1, p1, p2}, LX/0KYr;-><init>(LX/0PxQ;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0QJj;)LX/0KYr;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const-string v0, "OneCamera"

    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x16

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v2, p1, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/017N;

    invoke-direct {v2, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x3c

    new-instance v1, LX/0T2V;

    invoke-direct {v1, p1, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0KYq;

    invoke-direct {v1, v0, v2}, LX/0KYq;-><init>(LX/0VUU;LX/0VUU;)V

    new-instance v0, LX/0KYr;

    invoke-direct {v0, p1, v1}, LX/0KYr;-><init>(LX/0QJj;LX/0PxQ;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-object v0
.end method
