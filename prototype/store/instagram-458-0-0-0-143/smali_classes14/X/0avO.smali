.class public final LX/0avO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0S4l;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0S4l;FFZ)V
    .locals 1

    iput-object p1, p0, LX/0avO;->A02:LX/0S4l;

    iput p2, p0, LX/0avO;->A00:F

    iput p3, p0, LX/0avO;->A01:F

    iput-boolean p4, p0, LX/0avO;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0avO;->A02:LX/0S4l;

    sget-wide v0, LX/0S4l;->A05:J

    iget-object v0, v2, LX/0S4l;->A01:LX/0acw;

    iget-object v0, v0, LX/0acw;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, v2, LX/0S4l;->A00:LX/0C4X;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_1
    sget-object v0, LX/0WIn;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v0, p0, LX/0avO;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget v0, p0, LX/0avO;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "meta_ai_max_width"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v1

    iget-boolean v0, p0, LX/0avO;->A03:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method
