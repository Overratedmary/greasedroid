.class public final LX/0937;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OWs;


# instance fields
.field public final A00:LX/0rNh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/0937;->A00:LX/0rNh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/0937;->A00:LX/0rNh;

    return-object v0
.end method
