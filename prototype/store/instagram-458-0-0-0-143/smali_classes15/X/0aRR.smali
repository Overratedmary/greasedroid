.class public final LX/0aRR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/BitSet;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aRR;->A02:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aRR;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/0aRR;->A00:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V
    .locals 2

    const-string v0, "com.bloks.www.fxcal.settings.async"

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0aRR;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0aRR;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0aNJ;->A02:Ljava/util/Map;

    iput-object p3, v1, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v1, p1, p2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void
.end method

.method public final A01(Ljava/util/Map;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0aRR;->A02:Ljava/util/Map;

    const-string v0, "deeplink_params"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
