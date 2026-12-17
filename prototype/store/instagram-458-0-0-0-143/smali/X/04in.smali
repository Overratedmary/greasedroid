.class public abstract LX/04in;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/04hp;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x1

    .line 1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/04hp;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, LX/04hp;-><init>(Ljava/util/Map;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
