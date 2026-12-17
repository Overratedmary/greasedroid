.class public abstract LX/0EXe;
.super LX/0C1T;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0EQS;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EQS;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v4, -0x1

    const/4 v2, 0x3

    new-instance v0, LX/06H9;

    move v3, v1

    invoke-direct/range {v0 .. v5}, LX/06H9;-><init>(IIIIF)V

    invoke-direct {p0, v0, p2}, LX/0BT8;-><init>(LX/06H9;Ljava/lang/String;)V

    iput-object p2, p0, LX/0EXe;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0EXe;->A01:LX/0EQS;

    iget-object v0, p1, LX/0EQS;->A0E:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    iput-object v0, p0, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, LX/0EXe;->A00:J

    return-void
.end method


# virtual methods
.method public A08(LX/0BT8;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
