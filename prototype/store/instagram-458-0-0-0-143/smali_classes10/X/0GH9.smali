.class public final LX/0GH9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0GH9;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0GH9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v4, LX/0GH9;->A00:Ljava/util/Map;

    sget-object v2, LX/01nL;->A02:LX/01nL;

    const-string v1, "default config"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0GH9;->A01:LX/0GH9;

    return-void
.end method
