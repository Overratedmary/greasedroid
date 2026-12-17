.class public final LX/02cl;
.super LX/01By;
.source ""

# interfaces
.implements LX/0NAH;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p0, p0, LX/01CB;->_next$volatile:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p0, p0, LX/01CB;->_prev$volatile:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final CPZ()LX/02cl;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final EHL()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
