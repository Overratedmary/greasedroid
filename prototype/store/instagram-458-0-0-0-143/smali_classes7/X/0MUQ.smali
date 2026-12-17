.class public final LX/0MUQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0MUQ;->$t:I

    iput-object p2, p0, LX/0MUQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0MUQ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0MUQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget v1, v3, LX/0MUQ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v2, v3, LX/0MUQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPg;

    iget-object v0, v3, LX/0MUQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHi;

    invoke-interface {v1, v0}, LX/0QPg;->E71(LX/0QHi;)V

    invoke-static {v2}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1801b

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HlT;

    iget-object v0, v3, LX/0MUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FO0;

    iget-object v2, v0, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v1, v1, LX/0HlT;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    check-cast v10, LX/0rat;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    iget-object v1, v3, LX/0MUQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5a:Ljava/lang/Integer;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0MUQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v0, v3, LX/0MUQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v1}, LX/02nW;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;I)V

    goto :goto_0

    :cond_2
    check-cast v10, Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0MUQ;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07su;

    aget-object v1, v0, v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0MUQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/07ti;

    invoke-virtual {v0, v1}, LX/07ti;->A0J(LX/0loa;)V

    goto :goto_1

    :cond_3
    sget-object v4, LX/0LDD;->A00:LX/0LDD;

    iget-object v7, v3, LX/0MUQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0MUQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    sget-object v5, LX/0LDE;->A0L:LX/0LDE;

    iget-object v9, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v10, v8

    invoke-virtual/range {v4 .. v10}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v0, v3, LX/0MUQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    check-cast v10, LX/0HoU;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0MUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OLx;

    iget-boolean v2, v0, LX/0OLx;->A01:Z

    iget-object v5, v10, LX/0HoU;->A08:Ljava/util/Map;

    sget-object v6, LX/0Nw5;->A0A:LX/0Nw5;

    iget-object v0, v3, LX/0MUQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v12, v3, LX/0MUQ;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f139b66

    if-eq v12, v1, :cond_6

    const v0, 0x7f139b64

    :cond_6
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v5, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v13

    iget-object v5, v10, LX/0HoU;->A07:Ljava/util/Map;

    const v0, 0x7f139b65

    if-eq v12, v1, :cond_7

    const v0, 0x7f139b63

    :cond_7
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f139b68

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/0lvo;

    invoke-direct {v0, v7, v3, v1}, LX/0lvo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v5, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v14

    const/16 v17, 0x1f

    const-wide/16 v18, 0x0

    const v16, -0x18180001

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v15, v7

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-static/range {v7 .. v26}, LX/0HoU;->A00(LX/0ecy;LX/0ecy;LX/15yy;LX/0HoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/02bR;IIJZZZZZZZ)LX/0HoU;

    move-result-object v1

    return-object v1

    :cond_8
    iget-object v0, v3, LX/0MUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/064w;

    iget-object v1, v3, LX/0MUQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v0, v3, LX/0MUQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v1, v0, v2}, LX/0D5I;->A03(LX/07An;LX/0ltd;LX/064w;)V

    const/16 v0, 0x9

    new-instance v1, LX/0V7F;

    invoke-direct {v1, v0}, LX/0V7F;-><init>(I)V

    return-object v1
.end method
