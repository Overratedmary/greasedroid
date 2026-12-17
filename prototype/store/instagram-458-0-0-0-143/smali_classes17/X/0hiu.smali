.class public final LX/0hiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0hiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hiu;

    invoke-direct {v0}, LX/0hiu;-><init>()V

    sput-object v0, LX/0hiu;->A00:LX/0hiu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0TxR;

    invoke-direct {v0, p1}, LX/0TxR;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
