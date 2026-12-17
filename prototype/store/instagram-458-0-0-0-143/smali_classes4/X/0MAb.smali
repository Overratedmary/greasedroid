.class public final LX/0MAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Jo;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:LX/03cA;


# direct methods
.method public constructor <init>(LX/06Jo;Ljava/util/List;LX/03cA;)V
    .locals 0

    iput-object p3, p0, LX/0MAb;->A02:LX/03cA;

    iput-object p2, p0, LX/0MAb;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0MAb;->A00:LX/06Jo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0MAb;->A02:LX/03cA;

    iget v1, v4, LX/03cA;->A00:I

    iget-object v3, p0, LX/0MAb;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/0MAb;->A00:LX/06Jo;

    iget-object v0, v2, LX/06Jo;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/06Jo;->A04:LX/06Jn;

    iget v1, v4, LX/03cA;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/03cA;->A00:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/06Jn;->A00:LX/06Jd;

    iget-object v0, v0, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0, v1}, LX/0Ncg;->ADy(F)V

    :cond_0
    return-void
.end method
