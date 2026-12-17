.class public final LX/03A3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpr;


# static fields
.field public static final A00:LX/03A3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03A3;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03A3;->A00:LX/03A3;

    .line 6
    .line 7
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


# virtual methods
.method public final CHy(LX/07Dc;)Lcom/facebook/tigon/interceptors/RequestInterceptor;
    .locals 1

    .line 0
    const/16 v0, 0x545

    .line 1
    .line 2
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/tigon/interceptors/RequestInterceptor;

    .line 7
    .line 8
    return-object v0
.end method
