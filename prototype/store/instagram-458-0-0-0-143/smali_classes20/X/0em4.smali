.class public final LX/0em4;
.super Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;
.source ""


# static fields
.field public static A00:LX/0em4;


# direct methods
.method public static final A00()LX/0em4;
    .locals 2

    sget-object v1, LX/0em4;->A00:LX/0em4;

    if-nez v1, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    new-instance v1, LX/0em4;

    invoke-direct {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    sput-object v1, LX/0em4;->A00:LX/0em4;

    :cond_0
    return-object v1
.end method
