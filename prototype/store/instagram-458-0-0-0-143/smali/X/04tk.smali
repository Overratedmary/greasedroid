.class public abstract LX/04tk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04IZ;

.field public static final A01:LX/0Mwe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 1
    .line 2
    new-instance v0, LX/04IZ;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/04IZ;-><init>(Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/04tk;->A00:LX/04IZ;

    .line 8
    .line 9
    sget-object v0, LX/04Ih;->A00:LX/04Ih;

    .line 10
    .line 11
    sput-object v0, LX/04tk;->A01:LX/0Mwe;

    .line 12
    .line 13
    return-void
.end method
