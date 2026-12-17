.class public final synthetic LX/08ru;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/08ru;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08ru;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08ru;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08ru;->A00:LX/08ru;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-class v2, LX/03rh;

    .line 1
    .line 2
    const-string/jumbo v4, "processResultSelectReceive(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-string/jumbo v3, "processResultSelectReceive"

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/03rh;

    .line 1
    .line 2
    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 5
    .line 6
    if-eq p3, v0, :cond_0

    .line 7
    .line 8
    return-object p3

    .line 9
    :cond_0
    invoke-static {p1}, LX/03rh;->A05(LX/03rh;)Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method
