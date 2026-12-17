.class public final LX/0mTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PvF;


# instance fields
.field public final synthetic A00:LX/0dHh;


# direct methods
.method public constructor <init>(LX/0dHh;)V
    .locals 0

    iput-object p1, p0, LX/0mTk;->A00:LX/0dHh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gam(F)V
    .locals 5

    iget-object v4, p0, LX/0mTk;->A00:LX/0dHh;

    iget-object v0, v4, LX/0dHh;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fne;

    iget-object v0, v2, LX/0fne;->A05:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v1, v2, LX/0fne;->A0C:Z

    iget-object v0, v2, LX/0fne;->A03:LX/0J7l;

    iget-boolean v2, v2, LX/0fne;->A0D:Z

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "nativeUIControlSlider"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    iget-object v0, v4, LX/0dHh;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fne;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fne;->A03:LX/0J7l;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0dHh;->A09:LX/0iys;

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0mQC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0mQC;->A00:F

    iput-boolean v2, v1, LX/0mQC;->A01:Z

    iput-boolean v0, v1, LX/0mQC;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0iys;->A01(LX/0pxI;)V

    :cond_0
    return-void
.end method
