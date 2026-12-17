.class public abstract LX/0C1T;
.super LX/0BT8;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x1

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v4, -0x1

    const/4 v2, 0x3

    new-instance v0, LX/06H9;

    move v3, v1

    invoke-direct/range {v0 .. v5}, LX/06H9;-><init>(IIIIF)V

    invoke-direct {p0, v0, p1}, LX/0BT8;-><init>(LX/06H9;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A09(Lcom/instagram/search/common/analytics/SearchContext;I)LX/06I0;
    .locals 3

    iput-object p1, p0, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v2, LX/0Jw6;

    invoke-direct {v2}, LX/0Jw6;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/09RP;

    invoke-direct {v0, p2, v1}, LX/09RP;-><init>(II)V

    invoke-virtual {v2, v0, p0}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    const/4 v0, 0x3

    iput v0, v2, LX/0Jw6;->A00:I

    iput-object p1, v2, LX/0Jw6;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v2}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    return-object v0
.end method
