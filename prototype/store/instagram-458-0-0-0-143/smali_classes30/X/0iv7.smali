.class public final LX/0iv7;
.super Lcom/facebook/flipper/plugins/bloksdebugger/Event;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0VUU;

.field public static final Companion:Lcom/facebook/flipper/plugins/bloksdebugger/BloksComponentQueryCacheEvent$Companion;


# instance fields
.field public A00:Lcom/instagram/common/bloks/flipper/BloksDebugComponentQueryStoreEvent;

.field public A01:Lcom/instagram/common/bloks/flipper/BloksDebugComponentQueryStoreEventSource;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/flipper/plugins/bloksdebugger/BloksComponentQueryCacheEvent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iv7;->Companion:Lcom/facebook/flipper/plugins/bloksdebugger/BloksComponentQueryCacheEvent$Companion;

    const/4 v2, 0x3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0SRU;->A00(I)LX/0VUU;

    move-result-object v1

    invoke-static {v2}, LX/0SRU;->A00(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v1, v0, v3}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0iv7;->A03:[LX/0VUU;

    return-void
.end method
