.class public final Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.store.ClipsVirtualVideoStore$centralizedCombinedFlow$2"
    f = "ClipsVirtualVideoStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p5, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;

    invoke-direct {v1, v0, p5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A02:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A00:Ljava/lang/Object;

    check-cast v9, LX/0T16;

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A01:Ljava/lang/Object;

    check-cast v10, LX/0K0m;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JMj;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R7P;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, v4, LX/0R7P;->A01:F

    iget-object v5, v4, LX/0R7P;->A03:LX/0JMy;

    iget-object v15, v4, LX/0R7P;->A0C:Ljava/util/List;

    iget-object v7, v4, LX/0R7P;->A04:LX/0Jt8;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v3, v4, LX/0R7P;->A07:LX/0Js7;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A05:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A01:LX/0H8G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H8G;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0Js7;->A02:Ljava/util/List;

    :goto_0
    iget-object v0, v4, LX/0R7P;->A05:LX/0JrI;

    iget-object v0, v0, LX/0JrI;->A01:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0D53;

    invoke-direct {v0, v1}, LX/0D53;-><init>(I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v16

    iget v1, v4, LX/0R7P;->A00:F

    iget-boolean v0, v4, LX/0R7P;->A0D:Z

    iget-object v12, v4, LX/0R7P;->A09:Ljava/lang/Integer;

    iget-object v3, v4, LX/0R7P;->A08:LX/0YCw;

    invoke-static {v3, v12}, LX/0bGk;->A00(LX/0YCw;Ljava/lang/Integer;)LX/0bGk;

    move-result-object v3

    iget-object v11, v3, LX/0bGk;->A00:LX/0YCw;

    iget-object v13, v4, LX/0R7P;->A0B:Ljava/lang/String;

    iget-object v8, v4, LX/0R7P;->A06:LX/0JNO;

    iget-object v14, v4, LX/0R7P;->A0A:Ljava/lang/String;

    new-instance v4, LX/0K1z;

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v4 .. v19}, LX/0K1z;-><init>(LX/0JMy;LX/0JMj;LX/0Jt8;LX/0JNO;LX/0T16;LX/0K0m;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFZ)V

    return-object v4

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
