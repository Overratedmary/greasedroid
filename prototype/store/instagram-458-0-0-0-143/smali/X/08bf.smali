.class public abstract LX/08bf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08bj;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    new-instance v0, LX/08bj;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    move-object v3, v1

    .line 7
    move-object v4, v1

    .line 8
    move-object v5, v1

    .line 9
    invoke-direct/range {v0 .. v6}, LX/08bj;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/08bf;->A00:LX/08bj;

    .line 13
    .line 14
    return-void
.end method
