.class public final LX/02jm;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "LacrimaHealthInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 2

    .line 0
    sget-object v1, LX/06e7;->A00:LX/06e8;

    .line 1
    .line 2
    new-instance v0, LX/00Yn;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/00Yn;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/00Yo;->A00:LX/00Zh;

    .line 8
    .line 9
    return-void
.end method
