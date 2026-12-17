.class public final LX/0HUP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gw2;


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0HUP;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKH()V
    .locals 1

    iget-object v0, p0, LX/0HUP;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1e:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    return-void
.end method
