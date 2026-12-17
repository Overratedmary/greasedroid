.class public final LX/0N6w;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0N6w;->$t:I

    iput-object p1, p0, LX/0N6w;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0N6w;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0N6w;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0N6w;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0N6w;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0N6w;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0N6w;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0N6w;

    invoke-direct/range {v0 .. v5}, LX/0N6w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0N6w;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0N6w;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0N6w;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0N6w;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0N6w;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0N6w;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0N6w;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0N6w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0N6w;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N6w;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0HEH;->A00:LX/0HEH;

    iget-object v0, p0, LX/0N6w;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wcg;

    iget-object v2, v0, LX/0Wcg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0N6w;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0N6w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VB4;

    iget-object v0, v0, LX/0VB4;->A02:Ljava/lang/String;

    iput v5, p0, LX/0N6w;->A00:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/0HEH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0N6w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0E8z;

    iget-object v9, p0, LX/0N6w;->A02:Ljava/lang/Object;

    check-cast v9, LX/0P7h;

    iget-object v8, p0, LX/0N6w;->A01:Ljava/lang/Object;

    check-cast v8, LX/0EYt;

    iget-object v7, p0, LX/0N6w;->A03:Ljava/lang/String;

    instance-of v0, p1, LX/0DH2;

    if-eqz v0, :cond_d

    check-cast p1, LX/0DH2;

    iget-object v2, p1, LX/0DH2;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, v8, LX/0EYt;->A06:LX/0Gpd;

    invoke-interface {v9}, LX/0P7h;->Bw3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0P7h;->Bw4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Gpd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/0P7h;->DcE()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":writeFile"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3e874ee2

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0N6w;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EYt;

    iget-wide v1, v5, LX/0EYt;->A01:J

    iget-object v7, p0, LX/0N6w;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0N6w;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x9

    new-instance v4, LX/0NO5;

    invoke-direct/range {v4 .. v9}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, p0, LX/0N6w;->A00:I

    invoke-static {p0, v4, v1, v2}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    :goto_0
    :try_start_0
    invoke-static {v11, v2}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A00(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "_FAILED_URI_IS_NULL"

    if-nez v2, :cond_6

    :try_start_1
    iget-object v3, v8, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v8, LX/0EYt;->A00:J

    invoke-interface {v9}, LX/0P7h;->DcE()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, v8, LX/0EYt;->A04:LX/0HOR;

    const-string v0, "saveLogFile returned null"

    invoke-virtual {v1, v7, v0}, LX/0HOR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x44cae410

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :cond_5
    return-object v0

    :cond_6
    :try_start_2
    sget-object v1, LX/0HM5;->A00:LX/0HM5;

    invoke-interface {v9}, LX/0P7h;->DMB()Z

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0HM5;->A01(ZLandroid/net/Uri;)V

    invoke-static {v2}, LX/0GvJ;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x158d28b2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0225;->A0g(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_9

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    invoke-interface {v9}, LX/0P7h;->DcE()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-interface {v9}, LX/0P7h;->DNp()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v6, v3, v0}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v1

    new-instance v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v0, v1, v5}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    move-object v5, v0

    :cond_9
    if-eqz v5, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    iget-object v5, v8, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v8, LX/0EYt;->A00:J

    invoke-interface {v9}, LX/0P7h;->DcE()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v6, :cond_16

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_SUCCEEDED"

    invoke-static {v5, v2, v3, v0, v1}, LX/0229;->A1O(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v0, v8, LX/0EYt;->A04:LX/0HOR;

    invoke-static {v0, v11, v7}, LX/0HOR;->A01(LX/0HOR;Ljava/io/File;Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1b0c5c0a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1

    :cond_c
    iget-object v4, v8, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v8, LX/0EYt;->A00:J

    invoke-interface {v9}, LX/0P7h;->DcE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_FINISHED_NO_LOGS"

    invoke-static {v4, v0, v3, v1, v2}, LX/0229;->A1O(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v3, v8, LX/0EYt;->A04:LX/0HOR;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v7, v0, v1}, LX/0HOR;->A02(Ljava/lang/Integer;Ljava/lang/String;J)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_d
    instance-of v0, p1, LX/0DGt;

    if-eqz v0, :cond_e

    check-cast p1, LX/0DGt;

    iget-object v6, p1, LX/0DGt;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, v8, LX/0EYt;->A00:J

    invoke-interface {v9}, LX/0P7h;->DcE()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SKIP"

    invoke-static {v5, v0, v1, v3, v4}, LX/0229;->A1O(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v0, v8, LX/0EYt;->A04:LX/0HOR;

    invoke-static {v0, v7, v6, v2}, LX/0Fsh;->A00(LX/0HOR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0N6w;->A00:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/017L;

    iget-object v10, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E91;

    iget-object v9, p0, LX/0N6w;->A02:Ljava/lang/Object;

    check-cast v9, LX/0PEG;

    iget-object v8, p0, LX/0N6w;->A01:Ljava/lang/Object;

    check-cast v8, LX/0EYt;

    iget-object v7, p0, LX/0N6w;->A03:Ljava/lang/String;

    instance-of v0, v1, LX/0DH4;

    if-eqz v0, :cond_17

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/0HM5;->A00:LX/0HM5;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0PEG;->DMB()Z

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0HM5;->A01(ZLandroid/net/Uri;)V

    invoke-static {v2}, LX/0GvJ;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/0225;->A0g(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_11

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    invoke-interface {v9}, LX/0PEG;->DcE()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-interface {v9}, LX/0PEG;->DNp()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v6, v3, v0}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v1

    new-instance v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v0, v1, v5}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0N6w;->A02:Ljava/lang/Object;

    check-cast v6, LX/0PEG;

    invoke-interface {v6}, LX/0PEG;->DLf()Z

    move-result v1

    iget-object v5, p0, LX/0N6w;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EYt;

    const/4 v8, 0x0

    if-eqz v1, :cond_13

    iget-wide v1, v5, LX/0EYt;->A01:J

    iget-object v7, p0, LX/0N6w;->A03:Ljava/lang/String;

    const/4 v9, 0x7

    new-instance v4, LX/0NO5;

    invoke-direct/range {v4 .. v9}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, p0, LX/0N6w;->A00:I

    invoke-static {p0, v4, v1, v2}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    if-ne p1, v0, :cond_10

    return-object v0

    :cond_13
    iget-object v1, v5, LX/0EYt;->A0A:LX/0NaO;

    iget-object v7, p0, LX/0N6w;->A03:Ljava/lang/String;

    const/4 v9, 0x3

    new-instance v4, LX/0NN9;

    invoke-direct/range {v4 .. v9}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, p0, LX/0N6w;->A00:I

    invoke-static {p0, v1, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_14
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    iget-object v5, v8, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v8, LX/0EYt;->A00:J

    invoke-interface {v9}, LX/0PEG;->DcE()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v6, :cond_15

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SUCCEEDED"

    invoke-static {v5, v0, v3, v1, v2}, LX/0229;->A1O(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v0, v8, LX/0EYt;->A04:LX/0HOR;

    invoke-static {v0, v10, v7}, LX/0HOR;->A01(LX/0HOR;Ljava/io/File;Ljava/lang/String;)V

    return-object v4

    :cond_15
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_FAILED_URI_IS_NULL"

    invoke-static {v5, v0, v3, v1, v2}, LX/0229;->A1O(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    goto :goto_4

    :cond_16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v10, v3, v0, v1}, LX/0229;->A1O(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    :goto_4
    iget-object v1, v8, LX/0EYt;->A04:LX/0HOR;

    const/16 v0, 0x413

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0HOR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_17
    instance-of v0, v1, LX/0DH3;

    if-eqz v0, :cond_18

    check-cast v1, LX/0DH3;

    iget-object v6, v1, LX/0DH3;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, v8, LX/0EYt;->A00:J

    invoke-interface {v9}, LX/0PEG;->DcE()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SKIPPED"

    invoke-static {v5, v0, v1, v3, v4}, LX/0229;->A1O(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v0, v8, LX/0EYt;->A04:LX/0HOR;

    invoke-static {v0, v7, v6, v2}, LX/0Fsh;->A00(LX/0HOR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
