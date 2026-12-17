.class public final LX/1Lbf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lbf;->$t:I

    iput-object p1, p0, LX/1Lbf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget v0, v2, LX/1Lbf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/1Lbf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0f6m;

    invoke-virtual {v3}, LX/0f6m;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02pI;->A08:LX/02pJ;

    invoke-virtual {v0, v1}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v0

    new-instance v2, LX/0ii5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ii5;->A00:LX/02pI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/11zg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/11zg;->A00:LX/0ii5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    return-object v1

    :pswitch_0
    iget-object v0, v2, LX/1Lbf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v7, v2, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v6, v2, Lcom/instagram/bugreporter/model/BugReport;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v5, v2, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v4, v2, Lcom/instagram/bugreporter/model/BugReport;->A06:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v1, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7, v6, v5, v4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/0qph;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_7

    check-cast v15, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v1, v15, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0HM5;->A00(Ljava/lang/String;)Z

    move-result v19

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    :goto_1
    const-string v10, ".raw"

    invoke-virtual {v1, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_0

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".png"

    invoke-static {v1, v10, v0, v8}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    iget-object v0, v15, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    invoke-static {v10}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "-"

    invoke-static {v0, v10, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v14, LX/0GpB;

    move/from16 v20, v8

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v21}, LX/0GpB;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_0

    :cond_1
    sget-object v18, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    new-instance v8, LX/0HH3;

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/0HH3;-><init>(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;LX/02bQ;)V

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1
    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    iget-object v0, v2, LX/1Lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXd;

    iget-object v0, v0, LX/0YXd;->A01:LX/0S18;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v2, LX/1Lbf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YXd;

    iget-object v0, v1, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A02()V

    iget-object v0, v1, LX/0YXd;->A04:LX/0ltE;

    invoke-virtual {v0}, LX/0ltE;->close()V

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v2, v0, LX/00mi;->A05:LX/00lk;

    iget-object v0, v1, LX/0YXd;->A01:LX/0S18;

    goto/16 :goto_3

    :pswitch_3
    iget-object v3, v2, LX/1Lbf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RZy;

    iget-object v2, v3, LX/0RZy;->A07:LX/0lHk;

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    new-instance v1, LX/0miv;

    invoke-direct {v1, v2, v0}, LX/0miv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0RZy;->A05:LX/000X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_3
    const/4 v0, 0x6

    new-instance v2, LX/0C2X;

    invoke-direct {v2, v3, v1, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, v2, LX/1Lbf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0miq;

    iget-boolean v0, v1, LX/0miq;->A05:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0miq;->A05:Z

    iput-boolean v0, v1, LX/0miq;->A07:Z

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0miq;->A04:Z

    iput-boolean v0, v1, LX/0miq;->A06:Z

    const v0, 0x36af7aeb

    iput v0, v1, LX/0miq;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0miq;->A01:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, v2, LX/1Lbf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gy2;

    iget-object v0, v1, LX/0gy2;->A01:LX/00lb;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v2, LX/1Lbf;->A00:Ljava/lang/Object;

    check-cast v1, LX/10Wc;

    iget-boolean v0, v1, LX/10Wc;->A0N:Z

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/10Wc;->A02(LX/10Wc;)V

    goto :goto_4

    :pswitch_7
    iget-object v5, v2, LX/1Lbf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oWP;

    iget-object v1, v5, LX/0oWP;->A00:LX/000E;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0oWP;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_5
    const/4 v4, 0x0

    iput-object v4, v5, LX/0oWP;->A00:LX/000E;

    iget-object v3, v5, LX/0oWP;->A04:LX/0vA8;

    iget-object v2, v3, LX/0vA8;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0vA8;->A01:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v2, LX/10Wc;

    if-nez v3, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/10Wc;->A0N:Z

    invoke-static {v2}, LX/10Wc;->A04(LX/10Wc;)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/10Wc;->A0L:Z

    iput-boolean v0, v2, LX/10Wc;->A0N:Z

    invoke-static {v2}, LX/10Wc;->A04(LX/10Wc;)V

    move v3, v1

    goto :goto_2

    :cond_7
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v5, LX/0oWP;->A02:LX/0iYy;

    invoke-virtual {v0}, LX/0iYy;->A00()V

    iget-object v0, v5, LX/0oWP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :pswitch_8
    iget-object v0, v2, LX/1Lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fBr;

    iget-object v2, v0, LX/0fBr;->A00:LX/00lb;

    iget-object v0, v0, LX/0fBr;->A01:LX/000E;

    :goto_3
    invoke-virtual {v2, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, v2, LX/1Lbf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fBr;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0fBr;->A00:LX/00lb;

    iget-object v0, v3, LX/0fBr;->A01:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-static {v3}, LX/0fBr;->A00(LX/0fBr;)V

    const/16 v0, 0x8

    new-instance v2, LX/1Lbf;

    invoke-direct {v2, v3, v0}, LX/1Lbf;-><init>(Ljava/lang/Object;I)V

    :goto_5
    new-instance v0, LX/02c3;

    invoke-direct {v0, v2}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, v2, LX/1Lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v1, v0, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02pI;->A08:LX/02pJ;

    invoke-virtual {v0, v1}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v0

    new-instance v1, LX/0ii5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ii5;->A00:LX/02pI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
