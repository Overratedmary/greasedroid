.class public abstract LX/06I8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Bq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    sput-object v0, LX/06I8;->A00:LX/00Bq;

    return-void
.end method

.method public static final A00(LX/04W8;LX/0aVl;Ljava/util/Map;)LX/0KCx;
    .locals 6

    const/4 v1, 0x1

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/02iz;->A00:Z

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KCx;

    move-object v5, p1

    move-object p1, p2

    invoke-direct/range {v0 .. v7}, LX/0KCx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
