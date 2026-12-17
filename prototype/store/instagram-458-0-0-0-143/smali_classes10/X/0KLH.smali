.class public final LX/0KLH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01za;


# direct methods
.method public constructor <init>(LX/01za;)V
    .locals 0

    iput-object p1, p0, LX/0KLH;->A00:LX/01za;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x5bbc8489

    new-instance v7, LX/02sx;

    invoke-direct {v7, v0, v2, v1}, LX/02sx;-><init>(IIZ)V

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object v6, v2

    invoke-static/range {v2 .. v7}, LX/0AYB;->A00(LX/0F51;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
