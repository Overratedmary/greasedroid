.class public final LX/0anQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anQ;->A00:LX/0anQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/03nL;
    .locals 8

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117e200027e54L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const-string v0, "graphql"

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v4, LX/03nH;

    invoke-direct {v4}, LX/03nH;-><init>()V

    const/4 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, LX/03nH;->A00:LX/03nJ;

    new-instance v1, LX/0hzm;

    invoke-direct {v1, v3}, LX/0hzm;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, v0, LX/03nJ;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/07De;->A03:LX/03mk;

    const/4 v7, 0x2

    new-instance v2, LX/0N08;

    invoke-direct/range {v2 .. v7}, LX/0N08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, -0x2

    invoke-virtual {v1, v2, v0}, LX/03mk;->A01(Ljava/util/concurrent/Callable;I)LX/01ID;

    move-result-object v2

    const-string v1, "GraphQL"

    const-string v0, "MusicBeats"

    invoke-static {v2, v4, v1, v0}, LX/02IZ;->A02(LX/07De;LX/03nH;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "rest"

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "music/track/%s/beats/"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0kVu;->A00:LX/0kVu;

    invoke-static {v1, v0, p1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iput-object v3, v2, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/03Wu;->A09:LX/03Wu;

    invoke-static {v0}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-object v3, v2, LX/06x3;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method
