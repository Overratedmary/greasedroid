.class public final LX/0GrL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bq;

.field public final A01:LX/03wV;


# direct methods
.method public constructor <init>(LX/00Bq;LX/03wV;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GrL;->A01:LX/03wV;

    iput-object p1, p0, LX/0GrL;->A00:LX/00Bq;

    return-void
.end method


# virtual methods
.method public final A00(LX/03BC;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0Kps;

    invoke-direct {v1, p1, p0, p2}, LX/0Kps;-><init>(LX/03BC;LX/0GrL;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GrL;->A01:LX/03wV;

    invoke-virtual {v0, v1}, LX/03wV;->A02(LX/0FAI;)V

    :cond_0
    return-void
.end method
