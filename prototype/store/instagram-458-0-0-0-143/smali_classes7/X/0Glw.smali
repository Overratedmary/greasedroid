.class public final LX/0Glw;
.super LX/0MCN;
.source ""


# instance fields
.field public final A00:LX/0GnW;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/0QSm;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0C6e;LX/0aHq;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0Glb;LX/0QMl;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v1 .. v8}, LX/0MCN;-><init>(Landroid/view/View;LX/0C6e;LX/0aHq;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0Glb;LX/0QMl;)V

    iput-object p4, p0, LX/0Glw;->A02:LX/0QSm;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Glw;->A01:Ljava/util/Set;

    iget-object v4, p0, LX/0MCN;->A06:Landroid/content/Context;

    iget-object v7, p0, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Gnt;

    invoke-direct {v8, p0}, LX/0Gnt;-><init>(LX/0Glw;)V

    iget-object v5, p0, LX/0MCN;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v6, p0, LX/0MCN;->A00:LX/0J7l;

    new-instance v3, LX/0GnW;

    invoke-direct/range {v3 .. v9}, LX/0GnW;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0J7l;Lcom/instagram/common/session/UserSession;LX/0Wqm;Z)V

    iput-object v3, p0, LX/0Glw;->A00:LX/0GnW;

    iget-object v0, p0, LX/0MCN;->A0E:LX/0Gm4;

    new-instance v1, LX/0Go3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Gm4;->A04:LX/0QSk;

    iget-object v0, v0, LX/0Gm4;->A02:LX/0BCE;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0BCE;->A01:LX/0Pr3;

    :cond_0
    return-void
.end method
