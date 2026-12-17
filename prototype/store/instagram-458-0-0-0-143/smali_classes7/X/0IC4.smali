.class public final LX/0IC4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0KDc;

.field public A02:LX/0FMp;

.field public A03:LX/0EG0;

.field public A04:LX/0CHQ;

.field public A05:LX/0EDJ;

.field public A06:LX/0OoQ;

.field public A07:LX/0IC6;

.field public A08:LX/0LVU;

.field public A09:LX/0ED1;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/Map;

.field public A0C:LX/01uh;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Landroid/app/Activity;

.field public final A0M:Landroid/view/View;

.field public final A0N:LX/0M9m;

.field public final A0O:LX/07An;

.field public final A0P:Lcom/instagram/common/session/UserSession;

.field public final A0Q:LX/02mQ;

.field public final A0R:LX/0Go6;

.field public final A0S:LX/0QMl;

.field public final A0T:Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;

.field public final A0U:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final A0V:LX/0Ge4;

.field public final A0W:LX/0QBa;

.field public final A0X:LX/0IC5;

.field public final A0Y:Lkotlin/jvm/functions/Function0;

.field public final A0Z:Lkotlin/jvm/functions/Function0;

.field public final A0a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0Go6;LX/0QMl;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Ge4;LX/0QBa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0IC4;->A0P:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0IC4;->A0L:Landroid/app/Activity;

    iput-object p2, p0, LX/0IC4;->A0M:Landroid/view/View;

    iput-object p3, p0, LX/0IC4;->A0O:LX/07An;

    iput-object p7, p0, LX/0IC4;->A0S:LX/0QMl;

    iput-object p9, p0, LX/0IC4;->A0V:LX/0Ge4;

    iput-object p6, p0, LX/0IC4;->A0R:LX/0Go6;

    iput-object p8, p0, LX/0IC4;->A0U:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object p10, p0, LX/0IC4;->A0W:LX/0QBa;

    iput-object p5, p0, LX/0IC4;->A0Q:LX/02mQ;

    iput-object p11, p0, LX/0IC4;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0IC4;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0IC4;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;

    invoke-direct {v0, v1}, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;-><init>(Landroid/content/ContentResolver;)V

    iput-object v0, p0, LX/0IC4;->A0T:Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;

    sget-object v0, LX/0KDc;->A0b:LX/0KDc;

    iput-object v0, p0, LX/0IC4;->A01:LX/0KDc;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0IC4;->A0B:Ljava/util/Map;

    const/4 v0, 0x1

    new-instance v1, LX/09n9;

    invoke-direct {v1, p0, v0}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IC5;

    invoke-direct {v0, v1}, LX/0IC5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0IC4;->A0X:LX/0IC5;

    sget-object v0, LX/0IC6;->A03:LX/0IC6;

    iput-object v0, p0, LX/0IC4;->A07:LX/0IC6;

    const/16 v1, 0xf

    new-instance v0, LX/0M9m;

    invoke-direct {v0, p0, v1}, LX/0M9m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0IC4;->A0N:LX/0M9m;

    return-void
.end method

.method public static final A00(LX/0IC4;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0IC4;->A0V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    iget-object v0, v0, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-direct {p0, v1, v2}, LX/0IC4;->A01(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method private final A01(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0IC4;->A0V:LX/0Ge4;

    iget-object v6, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v6}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-string/jumbo v1, "video:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    if-nez p2, :cond_3

    if-nez v1, :cond_0

    iget-object v0, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object p2
.end method

.method public static final A02(LX/0FMp;LX/0IC4;Ljava/lang/Integer;)V
    .locals 9

    sget-object v1, LX/096Q;->A00:LX/096Q;

    iget-object v2, p1, LX/0IC4;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v8, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    move-object v6, p2

    if-ne p2, v7, :cond_2

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    move-object v3, p0

    invoke-virtual/range {v1 .. v8}, LX/096Q;->A00(Lcom/instagram/common/session/UserSession;LX/0FMp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(LX/0IC4;I)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0IC4;->A0C:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, v8, LX/0IC4;->A00:I

    add-int/lit8 v14, v0, 0x1

    iput v14, v8, LX/0IC4;->A00:I

    iget-boolean v0, v8, LX/0IC4;->A0I:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0IC4;->A0V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v2, v7, LX/0Cvy;->A0o:Ljava/lang/String;

    iget-object v0, v7, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-direct {v8, v1, v2}, LX/0IC4;->A01(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0EF1;->A05:LX/0EFL;

    iget-object v0, v8, LX/0IC4;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v6

    monitor-enter v6

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v11, v6, LX/0EF1;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0EF1;->A02:LX/0EFy;

    iget-object v0, v0, LX/0EFy;->A00:LX/08Ie;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EG0;

    iget-object v0, v6, LX/0EF1;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v10, v8, LX/0IC4;->A09:LX/0ED1;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IC6;

    if-nez v9, :cond_4

    :cond_3
    sget-object v9, LX/0IC6;->A03:LX/0IC6;

    :cond_4
    if-eqz v10, :cond_6

    iget-object v0, v10, LX/0ED1;->A09:LX/1aYm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDA;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0EDA;->A02:LX/0IwW;

    iget v13, v0, LX/0IwW;->A00:F

    :goto_2
    if-eqz v7, :cond_5

    iget v0, v7, LX/0Cvy;->A0G:I

    int-to-long v4, v0

    iget v0, v7, LX/0Cvy;->A06:I

    int-to-long v2, v0

    iget v0, v7, LX/0Cvy;->A07:I

    int-to-long v0, v0

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v4

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    invoke-static/range {v15 .. v22}, LX/0Gvc;->A00(JJJJ)LX/017L;

    move-result-object v3

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sub-long v16, v16, v1

    :goto_3
    iget-object v0, v8, LX/0IC4;->A0O:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v5, LX/0PWf;

    move/from16 v15, p1

    invoke-direct/range {v5 .. v17}, LX/0PWf;-><init>(LX/0EF1;LX/0Cvy;LX/0IC4;LX/0IC6;LX/0ED1;Ljava/lang/String;LX/0NAF;FIIJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0IC4;->A0C:LX/01uh;

    return-void

    :cond_5
    const-wide/16 v16, 0x0

    goto :goto_3

    :cond_6
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    return-void
.end method

.method public static final A04(LX/0IC4;II)V
    .locals 6

    move-object v3, p0

    iget-object v0, p0, LX/0IC4;->A0A:Ljava/lang/Integer;

    move v5, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    iget-boolean v1, p0, LX/0IC4;->A0I:Z

    iget v0, p0, LX/0IC4;->A00:I

    if-eqz v1, :cond_1

    if-ne p1, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0IC4;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IC4;->A0O:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v4, 0x0

    const/4 p1, 0x0

    new-instance v2, LX/0Mgx;

    move p0, p2

    invoke-direct/range {v2 .. v7}, LX/0Mgx;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0IC4;LX/0IC6;LX/0ED1;Ljava/lang/String;FIJ)Z
    .locals 2

    iget-boolean v0, p0, LX/0IC4;->A0I:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0IC4;->A00:I

    if-ne v0, p5, :cond_2

    invoke-static {p0}, LX/0IC4;->A00(LX/0IC4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IC4;->A09:LX/0ED1;

    if-ne v0, p2, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object v0, p2, LX/0ED1;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDA;

    iget-object v0, v0, LX/0EDA;->A02:LX/0IwW;

    iget v0, v0, LX/0IwW;->A00:F

    sub-float/2addr v0, p4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0IC4;->A0V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Cvy;->A0G:I

    int-to-long p0, v0

    iget v0, v1, LX/0Cvy;->A06:I

    int-to-long p2, v0

    iget v0, v1, LX/0Cvy;->A07:I

    int-to-long p4, v0

    const-wide/16 v0, 0x0

    invoke-static/range {v0 .. v7}, LX/0Gvc;->A00(JJJJ)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, p1

    :goto_0
    cmp-long v0, v1, p6

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 12

    iget-object v0, p0, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EDJ;->A07()V

    :cond_0
    iget-object v2, p0, LX/0IC4;->A06:LX/0OoQ;

    if-nez v2, :cond_2

    iget-object v5, p0, LX/0IC4;->A0M:Landroid/view/View;

    iget-object v0, p0, LX/0IC4;->A0P:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    new-instance v2, LX/0OoQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0OoQ;->A0A:Landroid/view/View;

    iput-object v0, v2, LX/0OoQ;->A0D:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2eed

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v2, LX/0OoQ;->A0C:Landroid/view/ViewGroup;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, LX/0OoQ;->A04:F

    iput v1, v2, LX/0OoQ;->A05:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v2, LX/0OoQ;->A07:Landroid/graphics/Matrix;

    iput v1, v2, LX/0OoQ;->A02:F

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c9a

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b2eef

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, v2, LX/0OoQ;->A0B:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x5ad59511

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0IC4;->A06:LX/0OoQ;

    :cond_2
    iget-object v1, v2, LX/0OoQ;->A0B:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x75594418

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    iget-boolean v0, v2, LX/0OoQ;->A0F:Z

    if-nez v0, :cond_5

    const/4 v11, 0x1

    iput-boolean v11, v2, LX/0OoQ;->A0F:Z

    iget-object v1, v2, LX/0OoQ;->A0A:Landroid/view/View;

    const v0, 0x7f0b46bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    const v0, 0x7f0b4684

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_e

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/TextureView;

    if-eqz v0, :cond_d

    check-cast v3, Landroid/view/TextureView;

    :goto_2
    iput-object v3, v2, LX/0OoQ;->A08:Landroid/view/TextureView;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v3, :cond_6

    iput-boolean v8, v2, LX/0OoQ;->A0G:Z

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    iput v0, v2, LX/0OoQ;->A00:F

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    iput v0, v2, LX/0OoQ;->A01:F

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v4, v1, v0}, LX/0PzH;->A02(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result v0

    iput v0, v2, LX/0OoQ;->A02:F

    invoke-virtual {v3, v4}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, v2, LX/0OoQ;->A06:Landroid/graphics/Matrix;

    :goto_3
    invoke-static {v2, v10}, LX/0OoQ;->A01(LX/0OoQ;F)V

    iget-object v0, v2, LX/0OoQ;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0OoQ;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x840d8a00170360L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x840d8a0016035fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d8a00194cc4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820d8a001819daL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-float v10, v0

    :cond_4
    const/16 v0, 0x14

    new-instance v7, LX/0T7X;

    invoke-direct {v7, v2, v0}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0PzH;

    invoke-direct/range {v5 .. v11}, LX/0PzH;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;FFFZ)V

    iput-object v5, v2, LX/0OoQ;->A0E:LX/0PzH;

    invoke-virtual {v5}, LX/0PzH;->A05()V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v2, LX/0OoQ;->A0A:Landroid/view/View;

    const v0, 0x7f0b08ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v7, 0x8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_8

    :cond_7
    :goto_4
    iput-object v3, v2, LX/0OoQ;->A09:Landroid/view/View;

    if-nez v3, :cond_c

    iput-boolean v8, v2, LX/0OoQ;->A0F:Z

    return-void

    :cond_8
    const v0, 0x7f0b08aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_9

    goto :goto_4

    :cond_9
    const v0, 0x7f0b2ee8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v5, :cond_b

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_a

    instance-of v0, v3, Landroid/view/TextureView;

    if-nez v0, :cond_7

    instance-of v0, v3, Landroid/view/SurfaceView;

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    iput-boolean v11, v2, LX/0OoQ;->A0G:Z

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    iput v0, v2, LX/0OoQ;->A00:F

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    iput v0, v2, LX/0OoQ;->A01:F

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v4, v1, v0}, LX/0PzH;->A02(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result v0

    iput v0, v2, LX/0OoQ;->A02:F

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v2, LX/0OoQ;->A03:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v2, LX/0OoQ;->A04:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v2, LX/0OoQ;->A05:F

    iget v1, v2, LX/0OoQ;->A00:F

    const v0, -0x1eb3a594

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget v1, v2, LX/0OoQ;->A01:F

    const v0, 0x17175e77

    invoke-static {v3, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    goto/16 :goto_3

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_e
    move-object v3, v4

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A07(Z)V
    .locals 15

    iget-boolean v1, p0, LX/0IC4;->A0J:Z

    const/4 v14, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_f

    sget-object v2, LX/0EF1;->A05:LX/0EFL;

    iget-object v9, p0, LX/0IC4;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v9}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v1

    iget-object v1, v1, LX/0EF1;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EG0;

    iput-object v1, p0, LX/0IC4;->A03:LX/0EG0;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v9}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v3

    iget-object v2, v1, LX/0EG0;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0EF1;->A07(Ljava/lang/String;)V

    :cond_0
    iput-boolean v0, p0, LX/0IC4;->A0J:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0IC4;->A0G:Z

    iput-boolean v0, p0, LX/0IC4;->A0D:Z

    iget-object v3, p0, LX/0IC4;->A09:LX/0ED1;

    if-eqz v3, :cond_1f

    iget-object v3, v3, LX/0ED1;->A05:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iput-boolean v3, p0, LX/0IC4;->A0K:Z

    iget-object v3, p0, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/0EDJ;->A0F:LX/0EE1;

    invoke-static {v3}, LX/0EE1;->A00(LX/0EE1;)LX/0B2I;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_1
    iput-boolean v3, p0, LX/0IC4;->A0E:Z

    iget-object v3, p0, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/0EDJ;->A0B:LX/0Go6;

    iget-object v4, v3, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    :goto_2
    iput-boolean v3, p0, LX/0IC4;->A0F:Z

    iget-object v3, p0, LX/0IC4;->A09:LX/0ED1;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IC6;

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, LX/0IC6;->A03:LX/0IC6;

    :cond_4
    iput-object v3, p0, LX/0IC4;->A07:LX/0IC6;

    iget-object v4, p0, LX/0IC4;->A09:LX/0ED1;

    if-eqz v4, :cond_1c

    iget-object v5, v4, LX/0ED1;->A02:LX/0Iw6;

    iget-object v3, v5, LX/0Iw6;->A0J:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IwW;

    iget v8, v3, LX/0IwW;->A00:F

    iget-object v3, v5, LX/0Iw6;->A0I:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IwJ;

    iget v7, v3, LX/0IwJ;->A00:I

    iget-object v3, v5, LX/0Iw6;->A0N:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IwU;

    iget v6, v3, LX/0IwU;->A00:I

    iget-object v4, v4, LX/0ED1;->A03:Ljava/util/Set;

    const-string/jumbo v3, "speed"

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v3, "audio"

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, LX/0LVU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0LVU;->A00:F

    iput v7, v4, LX/0LVU;->A01:I

    iput v6, v4, LX/0LVU;->A02:I

    iput-boolean v5, v4, LX/0LVU;->A04:Z

    iput-boolean v3, v4, LX/0LVU;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v4, p0, LX/0IC4;->A08:LX/0LVU;

    iget-object v3, p0, LX/0IC4;->A02:LX/0FMp;

    if-nez v3, :cond_7

    sget-object v6, LX/0FMj;->A00:LX/0FMj;

    sget-object v8, LX/0Nz4;->A0G:LX/0Nz4;

    iget-object v7, p0, LX/0IC4;->A01:LX/0KDc;

    iget-object v3, p0, LX/0IC4;->A0V:LX/0Ge4;

    iget-object v3, v3, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v3, v3, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v11, v3, LX/0Gdg;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-boolean v4, v1, LX/0EG0;->A03:Z

    const/4 v3, 0x1

    if-eq v4, v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    const-string v5, "dot_shown"

    if-eqz v3, :cond_1b

    const-string v4, "1"

    :goto_4
    new-instance v3, LX/017L;

    invoke-direct {v3, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v12

    const-string/jumbo v10, "post_capture_wearables_toolkit"

    invoke-virtual/range {v6 .. v12}, LX/0FMj;->A02(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v5, p0, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v5, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v5, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v6, :cond_d

    const v3, 0x7f0b47d4

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_8

    const-string/jumbo v3, "multi_cam"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const v3, 0x7f0b47b8

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "audio"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const v3, 0x7f0b47d6

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_a

    const-string/jumbo v3, "speed"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const v3, 0x7f0b47d8

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_b

    const-string/jumbo v3, "spin_cam"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    const v3, 0x7f0b47db

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "fitness_stickers"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v3, v5, LX/0EDJ;->A0G:LX/0EF0;

    invoke-virtual {v3}, LX/0EF0;->A0A()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v3, "glasses_lux"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v4}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const-string v4, ","

    const-string v3, ""

    invoke-static {v4, v3, v3, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/0FMj;->A00:LX/0FMj;

    sget-object v8, LX/0Nz4;->A0F:LX/0Nz4;

    iget-object v7, p0, LX/0IC4;->A01:LX/0KDc;

    iget-object v3, p0, LX/0IC4;->A0V:LX/0Ge4;

    iget-object v3, v3, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v3, v3, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v11, v3, LX/0Gdg;->A0L:Ljava/lang/String;

    const-string/jumbo v4, "tools_available"

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v5

    sget-object v4, LX/0Op6;->A00:LX/0Op6;

    if-eqz v1, :cond_1a

    iget-object v3, v1, LX/0EG0;->A00:LX/0EFi;

    iget-boolean v1, v1, LX/0EG0;->A02:Z

    if-ne v1, v0, :cond_e

    const/4 v2, 0x1

    :cond_e
    :goto_5
    invoke-virtual {v4, v3, v2}, LX/0Op6;->A00(LX/0EFi;Z)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    const-string/jumbo v10, "post_capture_wearables_toolkit"

    invoke-virtual/range {v6 .. v12}, LX/0FMj;->A03(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iget-object v3, p0, LX/0IC4;->A02:LX/0FMp;

    if-eqz v3, :cond_10

    iput-object v14, p0, LX/0IC4;->A02:LX/0FMp;

    iput-boolean v0, p0, LX/0IC4;->A0H:Z

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, p0, v1}, LX/0IC4;->A02(LX/0FMp;LX/0IC4;Ljava/lang/Integer;)V

    :cond_10
    iget-object v4, p0, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v4, :cond_15

    iget-boolean v1, p0, LX/0IC4;->A0H:Z

    xor-int/lit8 v6, v1, 0x1

    iget-object v1, v4, LX/0EDJ;->A0F:LX/0EE1;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0EE1;->A04(LX/0EE1;ZZ)V

    iget-object v5, v4, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v5, :cond_11

    const v1, -0x412bbdd4

    invoke-static {v5, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    invoke-static {v4}, LX/0EDJ;->A01(LX/0EDJ;)V

    iget-object v5, v4, LX/0EDJ;->A0J:LX/0EDi;

    if-eqz p1, :cond_12

    iget-object v1, v5, LX/0EDi;->A0E:LX/0Go6;

    iget-object v1, v1, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v1, :cond_19

    invoke-virtual {v5}, LX/0EDi;->A0D()V

    :cond_12
    :goto_6
    iget-object v7, v4, LX/0EDJ;->A0I:LX/0EDK;

    invoke-virtual {v7}, LX/0EDK;->A05()V

    iget-object v1, v7, LX/0EDK;->A0d:LX/0ED1;

    iget-object v1, v1, LX/0ED1;->A05:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v5, v7, LX/0EDK;->A0M:Landroid/view/View;

    if-eqz v5, :cond_13

    const v1, 0x480c4732

    invoke-static {v5, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_13
    iget-object v1, v7, LX/0EDK;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/0OUe;->A00(LX/02po;)V

    :cond_14
    :goto_7
    iget-object v6, v4, LX/0EDJ;->A0G:LX/0EF0;

    iget-object v4, v4, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v4, :cond_15

    const v1, 0x7f0b47c9

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v6, LX/0EF0;->A07:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v7, :cond_15

    invoke-virtual {v6}, LX/0EF0;->A0C()Z

    move-result v1

    iput-boolean v1, v6, LX/0EF0;->A0E:Z

    iget-object v4, v6, LX/0EF0;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0EF0;->A0A()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v1, v6, LX/0EF0;->A0A:LX/01uh;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-ne v1, v0, :cond_17

    :goto_8
    iget-boolean v1, v6, LX/0EF0;->A0C:Z

    if-nez v1, :cond_15

    iget-object v1, v6, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/02po;->A02:LX/0Nbz;

    const-string v1, "has_seen_spin_cam_nux"

    invoke-interface {v4, v1, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x3a4

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_15

    iput-boolean v0, v6, LX/0EF0;->A0C:Z

    invoke-static {v6, v7, v5, v0}, LX/0EF0;->A08(LX/0EF0;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_15
    if-eqz v3, :cond_16

    iget-object v2, p0, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v1, :cond_16

    new-instance v0, LX/0PRh;

    invoke-direct {v0, v1, v3, v2}, LX/0PRh;-><init>(Landroid/view/View;LX/0FMp;LX/0EDJ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_16
    return-void

    :cond_17
    iget-object v1, v6, LX/0EF0;->A0H:LX/07An;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v8

    const/4 v1, 0x7

    new-instance v4, LX/0ofe;

    invoke-direct {v4, v6, v5, v14, v1}, LX/0ofe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v4, v8}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v6, LX/0EF0;->A0A:LX/01uh;

    goto :goto_8

    :cond_18
    if-eqz v6, :cond_14

    iget-object v11, v7, LX/0EDK;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/02po;->A02:LX/0Nbz;

    const-string v1, "has_seen_spin_cam_nux"

    invoke-interface {v5, v1, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v8, LX/0FMj;->A00:LX/0FMj;

    sget-object v10, LX/0Nz4;->A0C:LX/0Nz4;

    iget-object v9, v7, LX/0EDK;->A0X:LX/0KDc;

    iget-object v1, v7, LX/0EDK;->A0b:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v13, v1, LX/0Gdg;->A0L:Ljava/lang/String;

    const-string/jumbo v12, "post_capture_wearables_toolkit"

    invoke-virtual/range {v8 .. v14}, LX/0FMj;->A03(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v7, LX/0EDK;->A0Y:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v1, 0x30

    new-instance v8, LX/0R97;

    invoke-direct {v8, v6, v7, v1}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x31

    new-instance v1, LX/0R97;

    invoke-direct {v1, v6, v7, v5}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0GRu;

    invoke-direct {v5}, LX/0JoH;-><init>()V

    iput-object v8, v5, LX/0GRu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0GRu;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v11}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v0, v1, LX/0DJs;->A1r:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v1, v9, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_7

    :cond_19
    iput-boolean v0, v5, LX/0EDi;->A09:Z

    goto/16 :goto_6

    :cond_1a
    move-object v3, v14

    goto/16 :goto_5

    :cond_1b
    const-string v4, "0"

    goto/16 :goto_4

    :cond_1c
    move-object v4, v14

    goto/16 :goto_3

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final A08(Z)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0IC4;->A0S:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A03:LX/0GNL;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    iput-boolean v4, v5, LX/0IC4;->A0H:Z

    :cond_0
    const/4 v3, 0x1

    const/4 v9, 0x1

    if-eq v1, v0, :cond_5

    const/4 v9, 0x0

    iget-boolean v0, v5, LX/0IC4;->A0G:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0IC4;->A09:LX/0ED1;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ED1;->A1A()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v2, "applied_tools"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    sget-object v8, LX/02jc;->A00:LX/02jc;

    :cond_2
    iget-object v0, v5, LX/0IC4;->A03:LX/0EG0;

    sget-object v7, LX/0Op6;->A00:LX/0Op6;

    if-eqz v0, :cond_1b

    iget-object v6, v0, LX/0EG0;->A00:LX/0EFi;

    iget-boolean v2, v0, LX/0EG0;->A02:Z

    const/4 v0, 0x1

    if-eq v2, v3, :cond_3

    :goto_0
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v7, v6, v0}, LX/0Op6;->A00(LX/0EFi;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    sget-object v10, LX/0FMj;->A00:LX/0FMj;

    iget-object v13, v5, LX/0IC4;->A0P:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0Nz4;->A0F:LX/0Nz4;

    iget-object v11, v5, LX/0IC4;->A01:LX/0KDc;

    iget-object v0, v5, LX/0IC4;->A0V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v15, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const-string/jumbo v14, "post_capture_wearables_toolkit"

    if-eqz p1, :cond_1a

    invoke-virtual/range {v10 .. v16}, LX/0FMj;->A01(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iput-boolean v3, v5, LX/0IC4;->A0G:Z

    :cond_4
    iput-boolean v4, v5, LX/0IC4;->A0J:Z

    iput-object v1, v5, LX/0IC4;->A03:LX/0EG0;

    :cond_5
    if-eqz p1, :cond_12

    if-nez v9, :cond_12

    iget-boolean v0, v5, LX/0IC4;->A0K:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0EDJ;->A0I:LX/0EDK;

    iget-boolean v0, v1, LX/0EDK;->A0V:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0EDK;->A0d:LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_6
    :goto_2
    iget-boolean v0, v5, LX/0IC4;->A0E:Z

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0EDJ;->A0F:LX/0EE1;

    const/4 v2, 0x0

    invoke-static {v6, v4, v3}, LX/0EE1;->A04(LX/0EE1;ZZ)V

    iput-object v2, v6, LX/0EE1;->A0C:LX/0OPc;

    iget-object v1, v6, LX/0EE1;->A0A:LX/0B2I;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0B2I;->A0D()V

    iput-object v2, v6, LX/0EE1;->A0A:LX/0B2I;

    iget-object v0, v6, LX/0EE1;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    iget-object v0, v6, LX/0EE1;->A0U:LX/0ED1;

    iput-object v2, v0, LX/0ED1;->A01:Ljava/lang/Integer;

    :cond_7
    iget-boolean v0, v5, LX/0IC4;->A0F:Z

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0EDJ;->A0J:LX/0EDi;

    iget-object v6, v7, LX/0EDi;->A0E:LX/0Go6;

    iget-object v1, v6, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0EDi;->A0H:LX/0QBa;

    invoke-interface {v0, v1, v4}, LX/0QBa;->Gvb(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v2, v7, LX/0EDi;->A0I:LX/0ED1;

    sget-object v0, LX/0IC6;->A03:LX/0IC6;

    invoke-virtual {v2, v0}, LX/0ED1;->A1E(LX/0IC6;)V

    const-string/jumbo v1, "multi_cam"

    iget-object v0, v2, LX/0ED1;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-object v2, v7, LX/0EDi;->A00:Landroid/graphics/Rect;

    iput-object v2, v7, LX/0EDi;->A03:LX/0LVQ;

    iput-object v2, v7, LX/0EDi;->A05:LX/0OPe;

    iget-object v1, v7, LX/0EDi;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v1, :cond_8

    iget-object v0, v7, LX/0EDi;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-object v2, v7, LX/0EDi;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v0, v6, LX/0Go6;->A0N:LX/0GoT;

    iput-boolean v4, v0, LX/0GoT;->A00:Z

    :cond_9
    iget-boolean v0, v5, LX/0IC4;->A0F:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v0, :cond_c

    iget-object v8, v5, LX/0IC4;->A07:LX/0IC6;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0EDJ;->A0J:LX/0EDi;

    iget-object v6, v7, LX/0EDi;->A0I:LX/0ED1;

    iget-object v0, v6, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0IC6;->A03:LX/0IC6;

    if-ne v2, v1, :cond_a

    sget-object v2, LX/0IC6;->A02:LX/0IC6;

    :cond_a
    iget-object v0, v7, LX/0EDi;->A0E:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_c

    move-object v0, v8

    if-ne v8, v1, :cond_b

    sget-object v0, LX/0IC6;->A02:LX/0IC6;

    :cond_b
    if-eq v2, v0, :cond_c

    sget-object v0, LX/0IC6;->A04:LX/0IC6;

    if-ne v8, v0, :cond_18

    invoke-virtual {v6, v0}, LX/0ED1;->A1E(LX/0IC6;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/0EDi;->A08(LX/0EDi;F)V

    :cond_c
    :goto_3
    iget-boolean v0, v5, LX/0IC4;->A0K:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0EDJ;->A0I:LX/0EDK;

    iget-object v1, v2, LX/0EDK;->A0d:LX/0ED1;

    iget-object v0, v1, LX/0ED1;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0EDK;->A04(LX/0EDK;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v3}, LX/0ED1;->A1F(Z)V

    iput-boolean v4, v2, LX/0EDK;->A0S:Z

    iget-object v1, v2, LX/0EDK;->A0W:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0EDK;->A0a:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11(Landroid/view/ViewGroup;)V

    :cond_d
    iget-object v3, v5, LX/0IC4;->A08:LX/0LVU;

    if-eqz v3, :cond_11

    iget-object v2, v5, LX/0IC4;->A09:LX/0ED1;

    if-eqz v2, :cond_11

    iget-object v6, v2, LX/0ED1;->A02:LX/0Iw6;

    iget-object v0, v6, LX/0Iw6;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IwW;

    iget v0, v0, LX/0IwW;->A00:F

    iget v1, v3, LX/0LVU;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1}, LX/0ED1;->A1B(F)V

    :cond_e
    iget-object v0, v6, LX/0Iw6;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IwJ;

    iget v1, v0, LX/0IwJ;->A00:I

    iget v0, v3, LX/0LVU;->A01:I

    if-eq v1, v0, :cond_f

    invoke-virtual {v2, v0}, LX/0ED1;->A1C(I)V

    :cond_f
    iget-object v0, v6, LX/0Iw6;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IwU;

    iget v1, v0, LX/0IwU;->A00:I

    iget v0, v3, LX/0LVU;->A02:I

    if-eq v1, v0, :cond_10

    invoke-virtual {v2, v0}, LX/0ED1;->A1D(I)V

    :cond_10
    iget-boolean v1, v3, LX/0LVU;->A04:Z

    iget-object v2, v2, LX/0ED1;->A03:Ljava/util/Set;

    const-string/jumbo v0, "speed"

    if-eqz v1, :cond_17

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-boolean v1, v3, LX/0LVU;->A03:Z

    const-string v0, "audio"

    if-eqz v1, :cond_16

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_5
    iget-object v0, v5, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0EDJ;->A0G:LX/0EF0;

    invoke-virtual {v2}, LX/0EF0;->A0C()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v2, LX/0EF0;->A0E:Z

    if-nez v0, :cond_12

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    new-array v0, v4, [LX/017L;

    invoke-static {v2, v1, v0}, LX/0EF0;->A09(LX/0EF0;Ljava/lang/Integer;[LX/017L;)V

    invoke-static {v2}, LX/0EF0;->A05(LX/0EF0;)V

    :cond_12
    iget-object v0, v5, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0EDJ;->A07()V

    :cond_13
    iget-object v0, v5, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v9, :cond_15

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0EDJ;->A0G:LX/0EF0;

    :goto_6
    invoke-virtual {v0}, LX/0EF0;->A0B()V

    :cond_14
    return-void

    :cond_15
    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0EDJ;->A0G:LX/0EF0;

    iput-boolean v4, v0, LX/0EF0;->A0C:Z

    goto :goto_6

    :cond_16
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    sget-object v0, LX/0IC6;->A02:LX/0IC6;

    invoke-virtual {v6, v0}, LX/0ED1;->A1E(LX/0IC6;)V

    invoke-static {v7}, LX/0EDi;->A05(LX/0EDi;)V

    goto/16 :goto_3

    :cond_19
    iget-object v0, v5, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0EDJ;->A06()V

    goto/16 :goto_2

    :cond_1a
    move-object v14, v15

    move-object/from16 v15, v16

    invoke-virtual/range {v10 .. v15}, LX/0FMj;->A04(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_1b
    move-object v6, v1

    goto/16 :goto_0
.end method
