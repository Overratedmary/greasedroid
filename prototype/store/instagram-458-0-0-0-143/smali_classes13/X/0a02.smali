.class public final synthetic LX/0a02;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0a02;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a02;

    invoke-direct {v0}, LX/0a02;-><init>()V

    sput-object v0, LX/0a02;->A00:LX/0a02;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0UiJ;

    const-string v4, "awaitCriticalPathBackgroundQueue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v1, 0x1

    const-string v3, "awaitCriticalPathBackgroundQueue"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-static {p1}, LX/0UiJ;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
