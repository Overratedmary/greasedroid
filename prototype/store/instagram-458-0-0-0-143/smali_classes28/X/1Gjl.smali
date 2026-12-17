.class public final LX/1Gjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/1Gjl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Gjl;

    invoke-direct {v0}, LX/1Gjl;-><init>()V

    sput-object v0, LX/1Gjl;->A00:LX/1Gjl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    const/4 v3, 0x0

    const v0, 0x3280aae4

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/029P;

    invoke-direct {v0, p1, v3, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
