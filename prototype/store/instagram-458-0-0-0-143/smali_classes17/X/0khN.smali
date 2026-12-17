.class public interface abstract LX/0khN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0khN;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0khN;->A01:Ljava/util/Map;

    new-instance v0, LX/0ciz;

    invoke-direct {v0}, LX/0ciz;-><init>()V

    sput-object v0, LX/0khN;->A00:LX/0khN;

    return-void
.end method
