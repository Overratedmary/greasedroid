.class public final LX/0n5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field public static final A00:LX/0n5l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n5l;

    invoke-direct {v0}, LX/0n5l;-><init>()V

    sput-object v0, LX/0n5l;->A00:LX/0n5l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0fN0;

    invoke-direct {v0}, LX/0fN0;-><init>()V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const/4 v0, 0x0

    return v0
.end method
