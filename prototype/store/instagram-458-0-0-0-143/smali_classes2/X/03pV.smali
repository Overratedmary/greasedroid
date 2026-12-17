.class public final LX/03pV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/03pV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03pV;

    invoke-direct {v0}, LX/03pV;-><init>()V

    sput-object v0, LX/03pV;->A00:LX/03pV;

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

    sget-boolean v0, LX/03pU;->A04:Z

    const/16 v0, 0x44

    new-instance v2, LX/08dS;

    invoke-direct {v2, p1, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, LX/03pW;

    invoke-direct {v0, v2}, LX/03pW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method
