.class public final LX/03NK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00NU;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00NU;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/03NK;->A01:LX/00NU;

    iput p3, p0, LX/03NK;->A00:I

    iput-object p2, p0, LX/03NK;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/03NK;->A01:LX/00NU;

    iget v2, p0, LX/03NK;->A00:I

    iget-object v1, p0, LX/03NK;->A02:Ljava/util/List;

    iget v0, v3, LX/00NU;->A00:I

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    invoke-direct {v2, v1}, Lcom/instagram/analytics/cobraconfigs/CobraConfigs;-><init>(Ljava/util/List;)V

    iput-object v2, v3, LX/00NU;->A01:Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    iget-object v1, v3, LX/00NU;->A04:Ljava/util/Map;

    sget-object v0, LX/00OE;->A02:LX/00OE;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Nk;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/00Nk;->A00:Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/00NU;->A02:Z

    :cond_1
    return-void
.end method
