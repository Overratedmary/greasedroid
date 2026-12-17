.class public final LX/0JDb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkW;


# static fields
.field public static final A00:LX/0JDb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JDb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JDb;->A00:LX/0JDb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Rerouted pixel failed"

    const-string v0, "IGBufferedRequest"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public final onResponseStarted(LX/06em;)V
    .locals 0

    return-void
.end method
