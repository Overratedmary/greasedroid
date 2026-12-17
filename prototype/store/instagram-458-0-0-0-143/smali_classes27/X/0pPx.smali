.class public final LX/0pPx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0pPx;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/0pPx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pPx;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0pPx;->A01:LX/0pPx;

    return-void
.end method
