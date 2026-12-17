.class public final LX/0ykX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AXO;


# instance fields
.field public final A00:LX/19Rz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0yjT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ykX;->A00:LX/19Rz;

    return-void
.end method


# virtual methods
.method public final handleException(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ykX;->A00:LX/19Rz;

    invoke-interface {v0, p1}, LX/19Rz;->handleException(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    throw v0
.end method
