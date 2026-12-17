.class public final LX/04wd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Rd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v0, "Image prefetching with Fresco Vito is disabled!"

    .line 1
    .line 2
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/04we;

    .line 8
    .line 9
    invoke-direct {v1}, LX/06Rd;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v1, v2, v0}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 14
    .line 15
    .line 16
    sput-object v1, LX/04wd;->A00:LX/06Rd;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()LX/06Rd;
    .locals 1

    .line 0
    sget-object v0, LX/04wd;->A00:LX/06Rd;

    .line 1
    .line 2
    return-object v0
.end method
