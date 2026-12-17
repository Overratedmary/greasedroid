.class public final LX/0qvT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0qvT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qvT;

    invoke-direct {v0}, LX/0qvT;-><init>()V

    sput-object v0, LX/0qvT;->A00:LX/0qvT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    const/16 v0, 0x12

    new-instance v2, LX/0T19;

    invoke-direct {v2, p1, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0fN5;

    invoke-direct {v0, v2}, LX/0fN5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
