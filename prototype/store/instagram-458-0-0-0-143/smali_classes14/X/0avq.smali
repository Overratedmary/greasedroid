.class public final LX/0avq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I


# direct methods
.method public constructor <init>(IFFI)V
    .locals 1

    iput p4, p0, LX/0avq;->$t:I

    iput p2, p0, LX/0avq;->A00:F

    iput p1, p0, LX/0avq;->A02:I

    iput p3, p0, LX/0avq;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0avq;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v3, p0, LX/0avq;->A00:F

    iget v2, p0, LX/0avq;->A02:I

    iget v0, p0, LX/0avq;->A01:F

    new-instance v1, LX/0UqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0UqZ;->A00:F

    iput v2, v1, LX/0UqZ;->A05:I

    iput v0, v1, LX/0UqZ;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, p0, LX/0avq;->A00:F

    iget v5, p0, LX/0avq;->A02:I

    iget v4, p0, LX/0avq;->A01:F

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v3

    invoke-static {v3, v0}, LX/0821;->A1U(LX/04wt;F)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vz1;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0vz1;-><init>(FFIZ)V

    iput-object v0, v3, LX/04wt;->A0J:LX/0vz1;

    invoke-static {v3}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v1

    return-object v1
.end method
