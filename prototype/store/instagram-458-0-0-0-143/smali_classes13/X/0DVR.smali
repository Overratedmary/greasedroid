.class public final LX/0DVR;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/08UP;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/08UP;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    iput-object p1, p0, LX/0DVR;->A00:LX/08UP;

    iput-object p2, p0, LX/0DVR;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0DVR;->A02:Ljava/util/Map;

    const v2, 0x338230b0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0DVR;->A00:LX/08UP;

    iget-object v0, p0, LX/0DVR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    sget-object v2, LX/0E1I;->A00:LX/0E1I;

    iget-object v1, p0, LX/0DVR;->A02:Ljava/util/Map;

    new-instance v0, LX/0E19;

    invoke-direct {v0, v1}, LX/0E19;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0, v2, v3}, LX/08UP;->A00(LX/0Qml;LX/0Qmm;Ljava/util/Iterator;)V

    return-void
.end method
