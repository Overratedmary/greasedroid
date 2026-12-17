.class public final LX/08Rn;
.super LX/0Il2;
.source ""


# instance fields
.field public final A00:LX/0qDF;


# direct methods
.method public constructor <init>(LX/0qDF;LX/0hP5;LX/0pTE;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v3, "BitmapMemoryCacheKeyMultiplexProducer"

    const/16 v0, 0x526

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Il2;->A01:LX/0pTE;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Il2;->A04:Ljava/util/Map;

    iput-boolean v1, p0, LX/0Il2;->A05:Z

    iput-object v3, p0, LX/0Il2;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/0Il2;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Il2;->A00:LX/0hP5;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/08Rn;->A00:LX/0qDF;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/0qQi;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-static {p1}, LX/06Sy;->A00(LX/0qQi;)LX/0hP5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/08Rn;->A00:LX/0qDF;

    invoke-interface {p1}, LX/0qQi;->CDi()LX/06st;

    move-result-object v1

    invoke-interface {p1}, LX/0qQi;->BH0()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qDF;->BBa(LX/06st;Ljava/lang/Object;)LX/1ABo;

    move-result-object v1

    :goto_0
    invoke-interface {p1}, LX/0qQi;->CSR()LX/06qr;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/08Rn;->A00:LX/0qDF;

    invoke-interface {p1}, LX/0qQi;->CDi()LX/06st;

    move-result-object v1

    invoke-interface {p1}, LX/0qQi;->BH0()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qDF;->Cv7(LX/06st;Ljava/lang/Object;)LX/1ABo;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic A01(Ljava/io/Closeable;)Ljava/io/Closeable;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/04vl;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
