.class public final LX/0SsR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0SsR;->$t:I

    iput-object p2, p0, LX/0SsR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SsR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SsR;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0SsR;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0SsR;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0SsR;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0SsR;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ld;

    iget-object v3, p0, LX/0SsR;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0SsR;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/0NM5;

    invoke-direct/range {v1 .. v6}, LX/0NM5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0SsR;->A02:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v2, p0, LX/0SsR;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0SsR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object v0, p0, LX/0SsR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06SI;

    invoke-static {v0, v1, v3, v2, v4}, LX/06Yt;->A06(LX/06SI;LX/06Yv;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0SsR;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0SsR;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SsR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IIz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SsR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0IIz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0SsR;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v2, p0, LX/0SsR;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0SsR;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0SsR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BUp;

    iget-boolean v0, v0, LX/0BUp;->A08:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0V(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    check-cast p1, LX/0qly;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0SsR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HcY;

    iget-object v1, v4, LX/0HcY;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0SsR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0SsR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uZl;

    const-string v0, "effect_replaced"

    invoke-virtual {v1, v0}, LX/0uZl;->A08(Ljava/lang/String;)V

    instance-of v0, p1, LX/0hje;

    if-eqz v0, :cond_0

    check-cast p1, LX/0hje;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0hje;->A01:Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_5
    iput-object v6, v4, LX/0HcY;->A05:LX/0uZl;

    iget-object v0, v4, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81159c000077b4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0SsR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uZl;

    const-string v0, "ems_effects_disabled"

    invoke-virtual {v1, v0}, LX/0uZl;->A08(Ljava/lang/String;)V

    instance-of v0, p1, LX/0hje;

    if-eqz v0, :cond_6

    check-cast p1, LX/0hje;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0hje;->A01:Ljava/io/Closeable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_6
    iput-object v6, v4, LX/0HcY;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0HcY;->A0f:LX/0QFl;

    invoke-interface {v0, v5}, LX/0QFl;->HiQ(Z)V

    :goto_1
    iget-object v0, v4, LX/0HcY;->A04:LX/0ymn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/0ymn;->GHp(Z)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0hje;

    if-eqz v0, :cond_9

    iput-object v6, v4, LX/0HcY;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0HcY;->A0f:LX/0QFl;

    invoke-interface {v0, v5}, LX/0QFl;->HiQ(Z)V

    iget-object v0, v4, LX/0HcY;->A0g:LX/0Gff;

    iget-object v7, p0, LX/0SsR;->A03:Ljava/lang/String;

    invoke-virtual {v0, v7}, LX/0Gff;->A1H(Ljava/lang/String;)V

    iget-object v6, v4, LX/0HcY;->A04:LX/0ymn;

    iget-object v5, p0, LX/0SsR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0uZl;

    if-eqz v6, :cond_8

    :try_start_0
    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, LX/0uZl;->A06(Ljava/lang/Integer;)V

    check-cast p1, LX/0hje;

    iget-object v2, p1, LX/0hje;->A00:LX/0XvC;

    const/4 v0, 0x7

    new-instance v1, LX/0D4h;

    invoke-direct {v1, v4, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0bQJ;->A00(LX/0XvC;Lkotlin/jvm/functions/Function0;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    invoke-virtual {v5, v3}, LX/0uZl;->A05(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0hje;->A01:Ljava/io/Closeable;

    invoke-interface {v6, v1, v5, v0, v7}, LX/0ymn;->F4e(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0uZl;Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    const-string v0, "listener_detached"

    invoke-virtual {v5, v0}, LX/0uZl;->A08(Ljava/lang/String;)V

    check-cast p1, LX/0hje;

    iget-object v0, p1, LX/0hje;->A01:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/0hja;

    if-eqz v0, :cond_d

    check-cast p1, LX/0hja;

    iget-object v3, p1, LX/0hja;->A00:LX/0sIv;

    sget-object v0, LX/0sIv;->A05:LX/0sIv;

    iget-object v2, p0, LX/0SsR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0uZl;

    if-ne v3, v0, :cond_a

    const-string v0, "acquire_cancelled"

    invoke-virtual {v2, v0}, LX/0uZl;->A08(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, LX/0uZl;->A04()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0uZl;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v6, v4, LX/0HcY;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0HcY;->A0f:LX/0QFl;

    invoke-interface {v0, v5}, LX/0QFl;->HiQ(Z)V

    invoke-virtual {v4, v5}, LX/0HcY;->A0N(Z)V

    const/16 v0, 0x6b4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0HcY;->A0B(LX/0HcY;Ljava/lang/String;)V

    sget-object v1, LX/0sIv;->A06:LX/0sIv;

    const v0, 0x7f133d38

    if-ne v3, v1, :cond_b

    const v0, 0x7f1366a5

    :cond_b
    invoke-static {v4, v0}, LX/0HcY;->A0A(LX/0HcY;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v5}, LX/0uZl;->A04()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "apply_threw"

    invoke-virtual {v5, v1, v0}, LX/0uZl;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
