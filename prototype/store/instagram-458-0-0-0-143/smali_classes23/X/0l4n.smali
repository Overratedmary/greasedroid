.class public final LX/0l4n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0l4n;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0l4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0l4n;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0l4n;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0l4n;->A03:Ljava/util/Map;

    iput-object v2, v1, LX/0l4n;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0l4n;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0l4n;->A05:LX/0l4n;

    return-void
.end method
