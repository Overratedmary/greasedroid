.class public final LX/0ERd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/search/common/analytics/SearchContext;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0aGv;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0aGv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ERd;->A02:LX/0aGv;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ERd;->A03:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ERd;->A04:Ljava/util/Map;

    return-void
.end method
