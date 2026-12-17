.class public final LX/0HWL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A04:LX/0QMl;

.field public final A05:LX/0HFz;

.field public final A06:LX/0Ge3;

.field public final A07:LX/0HVp;

.field public final A08:LX/0HCD;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0HFz;LX/0Ge3;LX/0HVp;LX/0HCD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HWL;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0HWL;->A01:LX/07An;

    iput-object p3, p0, LX/0HWL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0HWL;->A06:LX/0Ge3;

    iput-object p5, p0, LX/0HWL;->A04:LX/0QMl;

    iput-object p9, p0, LX/0HWL;->A08:LX/0HCD;

    iput-object p6, p0, LX/0HWL;->A05:LX/0HFz;

    iput-object p4, p0, LX/0HWL;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p10, p0, LX/0HWL;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0HWL;->A0H:LX/1aXn;

    iput-object p11, p0, LX/0HWL;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0HWL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0HWL;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0HWL;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0HWL;->A07:LX/0HVp;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0HWL;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0HWL;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0HWL;->A0G:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0HFQ;LX/0HWL;)Ljava/lang/Integer;
    .locals 4

    sget-object v2, LX/0Clf;->A00:LX/0Clf;

    iget-object v3, p1, LX/0HWL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, p0, v0}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFP;

    invoke-static {v3, p0}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0HFQ;LX/0HWL;Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p2, 0x1

    move-object v5, p0

    if-eqz v1, :cond_1

    if-eq v1, p2, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0mSc;->A00:LX/0mSc;

    iget-object v1, p1, LX/0HWL;->A00:Landroid/app/Activity;

    iget-object v4, p1, LX/0HWL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v3, v2

    move-object p0, v4

    invoke-virtual/range {v0 .. v8}, LX/0mSc;->A06(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0dAN;FZ)V

    return-void

    :cond_1
    iget-object v3, p1, LX/0HWL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    iget-object v1, v0, LX/0HFP;->A03:Ljava/util/Map;

    sget-object v0, LX/0R55;->A05:LX/0R55;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y3N;

    iget-object v2, p1, LX/0HWL;->A00:Landroid/app/Activity;

    sget-object v1, LX/0W8L;->A0C:LX/0W8L;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aeR;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1, v3, p0, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
