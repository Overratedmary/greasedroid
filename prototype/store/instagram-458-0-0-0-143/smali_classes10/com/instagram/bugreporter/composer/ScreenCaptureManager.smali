.class public final Lcom/instagram/bugreporter/composer/ScreenCaptureManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/021X;

.field public A01:LX/1aYm;

.field public A02:LX/0qph;


# direct methods
.method public static final A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;
    .locals 4

    sget-object v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static A01(LX/0HH3;Ljava/lang/Iterable;LX/021X;)V
    .locals 4

    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p1

    iget-object v1, p0, LX/0HH3;->A00:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v2, p0, LX/0HH3;->A01:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v3, p0, LX/0HH3;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object p0, p0, LX/0HH3;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0HH3;

    invoke-direct/range {v0 .. v5}, LX/0HH3;-><init>(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;LX/02bQ;)V

    invoke-interface {p2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v10, p1

    const/4 v6, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0N5v;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0N5v;

    iget v1, v0, LX/0N5v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, LX/0N5v;

    iget v2, v9, LX/0N5v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0N5v;->A00:I

    :goto_0
    iget-object v3, v9, LX/0N5v;->A06:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0N5v;->A00:I

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0N5v;

    invoke-direct {v9, v8, v3}, LX/0N5v;-><init>(Lcom/instagram/bugreporter/composer/ScreenCaptureManager;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v5, v9, LX/0N5v;->A05:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v12, v9, LX/0N5v;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v9, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v10, v9, LX/0N5v;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v7, v9, LX/0N5v;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/0qph;

    iput-object v7, v9, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v10, v9, LX/0N5v;->A02:Ljava/lang/Object;

    invoke-static {v13, v12, v5, v9, v6}, LX/0N5v;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0N5v;I)V

    invoke-interface {v5, v4, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v3, v8, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HH3;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HH3;

    iget-object v0, v0, LX/0HH3;->A04:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GpB;

    iget-object v11, v9, LX/0GpB;->A01:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v14, v9, LX/0GpB;->A05:Z

    const/4 v15, 0x0

    invoke-static {v6, v10, v13, v12}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0GpB;

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/0GpB;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_6
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2, v1, v3}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01(LX/0HH3;Ljava/lang/Iterable;LX/021X;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p1

    const/4 v14, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1Kqz;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/1Kqz;

    iget v1, v0, LX/1Kqz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/1Kqz;

    iget v2, v6, LX/1Kqz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Kqz;->A00:I

    :goto_0
    iget-object v3, v6, LX/1Kqz;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/1Kqz;->A00:I

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/1Kqz;

    invoke-direct {v6, v5, v3}, LX/1Kqz;-><init>(Lcom/instagram/bugreporter/composer/ScreenCaptureManager;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-boolean v13, v6, LX/1Kqz;->A07:Z

    iget-object v0, v6, LX/1Kqz;->A06:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    iget-object v8, v6, LX/1Kqz;->A05:Ljava/lang/Object;

    iget-object v10, v6, LX/1Kqz;->A04:Ljava/lang/Object;

    iget-object v9, v6, LX/1Kqz;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    iget-object v0, v9, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v2}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "-"

    invoke-static {v0, v2, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0HM5;->A00(Ljava/lang/String;)Z

    move-result v13

    new-instance v8, LX/0GpB;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move v15, v14

    invoke-direct/range {v8 .. v15}, LX/0GpB;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v0, v5, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/0qph;

    iput-object v9, v6, LX/1Kqz;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/1Kqz;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/1Kqz;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/1Kqz;->A06:Ljava/lang/Object;

    iput-boolean v13, v6, LX/1Kqz;->A07:Z

    iput v7, v6, LX/1Kqz;->A00:I

    invoke-interface {v0, v1, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iget-object v2, v5, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HH3;

    if-eqz v13, :cond_6

    iget-object v4, v3, LX/0HH3;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v4}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v6

    invoke-static {v6, v9}, LX/0225;->A1I(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    iget-object v4, v3, LX/0HH3;->A04:LX/02bQ;

    invoke-static {v8, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-object v4, v3, LX/0HH3;->A00:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v5, v3, LX/0HH3;->A01:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v7, v3, LX/0HH3;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0HH3;

    invoke-direct/range {v3 .. v8}, LX/0HH3;-><init>(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;LX/02bQ;)V

    :goto_2
    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v4, v3, LX/0HH3;->A00:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v4}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v5

    invoke-static {v5, v9}, LX/0225;->A1I(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    iget-object v4, v3, LX/0HH3;->A04:LX/02bQ;

    invoke-static {v8, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-object v6, v3, LX/0HH3;->A01:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v7, v3, LX/0HH3;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v8, v3, LX/0HH3;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0HH3;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0HH3;-><init>(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;LX/02bQ;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v0, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v10

    :catchall_0
    move-exception v2

    invoke-interface {v0, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2
.end method

.method public final A04(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p2

    const/4 v5, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0N5K;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0N5K;

    iget v1, v0, LX/0N5K;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v8, v3

    check-cast v8, LX/0N5K;

    iget v2, v8, LX/0N5K;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0N5K;->A00:I

    :goto_0
    iget-object v2, v8, LX/0N5K;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0N5K;->A00:I

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0N5K;

    invoke-direct {v8, v6, v3}, LX/0N5K;-><init>(Lcom/instagram/bugreporter/composer/ScreenCaptureManager;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v5, v8, LX/0N5K;->A05:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v10, v8, LX/0N5K;->A04:Ljava/lang/Object;

    iget-object v12, v8, LX/0N5K;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v8, LX/0N5K;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v11, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v13}, LX/0HM5;->A00(Ljava/lang/String;)Z

    move-result v15

    new-instance v10, LX/0GpB;

    move-object/from16 v14, p3

    move/from16 v17, v5

    move/from16 v16, v5

    invoke-direct/range {v10 .. v17}, LX/0GpB;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v5, v6, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/0qph;

    iput-object v7, v8, LX/0N5K;->A01:Ljava/lang/Object;

    iput-object v12, v8, LX/0N5K;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0N5K;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0N5K;->A05:Ljava/lang/Object;

    iput v9, v8, LX/0N5K;->A00:I

    invoke-interface {v5, v3, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iget-object v9, v6, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HH3;

    iget-object v4, v8, LX/0HH3;->A04:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GpB;

    iget-object v0, v0, LX/0GpB;->A01:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v2, LX/0GpB;

    if-eqz v2, :cond_c

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GpB;

    iget-object v0, v1, LX/0GpB;->A01:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v10

    :cond_7
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v2, v3

    goto :goto_2

    :cond_9
    invoke-static {v8, v6, v9}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01(LX/0HH3;Ljava/lang/Iterable;LX/021X;)V

    iget-object v0, v2, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v6, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0GpB;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v2, v2, LX/0GpB;->A02:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v3

    if-nez v1, :cond_b

    move-object v0, v2

    :cond_b
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Ev7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Ev7;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0Ev7;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0Ev7;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object v2, v3

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Et7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Et7;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Et7;->A00:LX/0Ev7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    const/4 v3, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0N5t;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0N5t;

    iget v1, v0, LX/0N5t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0N5t;

    iget v2, v7, LX/0N5t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0N5t;->A00:I

    :goto_0
    iget-object v5, v7, LX/0N5t;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0N5t;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0N5t;

    invoke-direct {v7, v8, v4, v3}, LX/0N5t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0N5t;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v11, v7, LX/0N5t;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v6, v7, LX/0N5t;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/0qph;

    iput-object v6, v7, LX/0N5t;->A01:Ljava/lang/Object;

    iput-object v11, v7, LX/0N5t;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0N5t;->A03:Ljava/lang/Object;

    iput v0, v7, LX/0N5t;->A00:I

    invoke-interface {v4, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v5, v8, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HH3;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HH3;

    iget-object v0, v0, LX/0HH3;->A04:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GpB;

    iget-object v10, v8, LX/0GpB;->A01:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v8, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v12, v8, LX/0GpB;->A03:Ljava/util/List;

    iget-boolean v13, v8, LX/0GpB;->A05:Z

    iget-boolean v14, v8, LX/0GpB;->A04:Z

    iget-boolean v15, v8, LX/0GpB;->A06:Z

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0GpB;

    invoke-direct/range {v8 .. v15}, LX/0GpB;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_6
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2, v1, v5}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01(LX/0HH3;Ljava/lang/Iterable;LX/021X;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0N5w;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0N5w;

    iget v1, v0, LX/0N5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0N5w;

    iget v2, v6, LX/0N5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0N5w;->A00:I

    :goto_0
    iget-object v5, v6, LX/0N5w;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0N5w;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0N5w;

    invoke-direct {v6, p0, v4, v3}, LX/0N5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0N5w;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v10, v6, LX/0N5w;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/0qph;

    iput-object v10, v6, LX/0N5w;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0N5w;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0N5w;->A00:I

    invoke-interface {v3, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iget-object v5, p0, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HH3;

    iget-object v7, v6, LX/0HH3;->A04:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GpB;

    iget-object v0, v0, LX/0GpB;->A01:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, LX/0GpB;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_2

    :goto_3
    move-object v1, v2

    goto/16 :goto_8

    :cond_8
    iget-boolean v0, v1, LX/0GpB;->A05:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0HH3;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v11

    iget-object v4, v1, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v11, v4}, LX/0225;->A1I(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0GpB;

    iget-object v0, v0, LX/0GpB;->A01:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v0, v6, LX/0HH3;->A01:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v11

    iget-object v4, v1, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v11, v4}, LX/0225;->A1I(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0GpB;

    iget-object v0, v0, LX/0GpB;->A01:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    iget-object v10, v6, LX/0HH3;->A00:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v12, v6, LX/0HH3;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v6, LX/0HH3;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0HH3;

    move-object v9, v7

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, LX/0HH3;-><init>(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;LX/02bQ;)V

    goto :goto_6

    :cond_d
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    iget-object v8, v6, LX/0HH3;->A00:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v9, v6, LX/0HH3;->A01:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v10, v6, LX/0HH3;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0HH3;

    invoke-direct/range {v7 .. v12}, LX/0HH3;-><init>(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;LX/02bQ;)V

    :goto_6
    invoke-interface {v5, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0GpB;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v4, v1, LX/0GpB;->A02:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v2

    if-nez v1, :cond_f

    move-object v0, v4

    :cond_f
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Ev7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ev7;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0Ev7;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0Ev7;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    move/from16 v14, p3

    const/4 v8, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0VT4;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0VT4;

    iget v1, v0, LX/0VT4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/0VT4;

    iget v2, v7, LX/0VT4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0VT4;->A00:I

    :goto_0
    iget-object v5, v7, LX/0VT4;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0VT4;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0VT4;

    invoke-direct {v7, v9, v3, v8}, LX/0VT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v14, v7, LX/0VT4;->A05:Z

    iget-object v4, v7, LX/0VT4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v6, v7, LX/0VT4;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/0qph;

    iput-object v6, v7, LX/0VT4;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0VT4;->A02:Ljava/lang/Object;

    iput-boolean v14, v7, LX/0VT4;->A05:Z

    iput v8, v7, LX/0VT4;->A00:I

    invoke-interface {v4, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v5, v9, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HH3;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HH3;

    iget-object v0, v0, LX/0HH3;->A04:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GpB;

    iget-object v10, v8, LX/0GpB;->A01:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v8, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v12, v8, LX/0GpB;->A03:Ljava/util/List;

    iget-object v11, v8, LX/0GpB;->A02:Ljava/lang/String;

    iget-boolean v13, v8, LX/0GpB;->A05:Z

    iget-boolean v15, v8, LX/0GpB;->A06:Z

    new-instance v8, LX/0GpB;

    invoke-direct/range {v8 .. v15}, LX/0GpB;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_6
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2, v1, v5}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01(LX/0HH3;Ljava/lang/Iterable;LX/021X;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
