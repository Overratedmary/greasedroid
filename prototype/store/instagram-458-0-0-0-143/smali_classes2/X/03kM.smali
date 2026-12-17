.class public final LX/03kM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/03kM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03kM;

    invoke-direct {v0}, LX/03kM;-><init>()V

    sput-object v0, LX/03kM;->A00:LX/03kM;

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

    if-nez p1, :cond_0

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v3, 0x50074b84

    const/4 v2, 0x3

    const/4 v0, 0x1

    new-instance v1, LX/04at;

    invoke-direct {v1, p1, v3, v2, v0}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    goto :goto_0
.end method
