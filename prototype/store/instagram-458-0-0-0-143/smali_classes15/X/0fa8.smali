.class public final LX/0fa8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aQm;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V
    .locals 0

    iput-object p1, p0, LX/0fa8;->A00:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJp()V
    .locals 0

    return-void
.end method

.method public final Fcw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 17

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0fa8;->A00:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:LX/0Ge4;

    iget-object v7, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static/range {p3 .. p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1}, LX/0Zf4;->A00(LX/02gl;)LX/0TYn;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v11, ""

    new-instance v8, Lcom/instagram/hallpass/model/HallPassViewModel;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v8 .. v16}, Lcom/instagram/hallpass/model/HallPassViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v0, v7, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v8, v0, LX/0Gdg;->A09:Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:LX/0QHm;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0S(LX/0QHm;)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HoT;

    if-eqz v1, :cond_2

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HoT;->A0Q(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final GIc(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fa8;->A00:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    const/4 v5, 0x1

    move v4, p2

    move-object v2, p3

    invoke-interface/range {v0 .. v6}, LX/0vaC;->GIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method
