.class public final LX/0iey;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;LX/0NAF;LX/02bQ;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0iey;->$t:I

    iput-object p2, p0, LX/0iey;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0iey;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0iey;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0iey;->A00:I

    iput-object p3, p0, LX/0iey;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/projects/data/ProjectsRepository;Lcom/instagram/projects/domain/ChapterDeletionUseCase;LX/0bAn;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0iey;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0iey;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0iey;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0iey;->A08:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0iey;->A07:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput p8, p0, LX/0iey;->A00:I

    .line 536870924
    .line 536870925
    iput-object p7, p0, LX/0iey;->A03:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p6, p0, LX/0iey;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    const/4 v0, 0x2

    .line 536870930
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0iey;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0iey;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0iey;->A08:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0iey;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0iey;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v2, p0, LX/0iey;->$t:I

    move-object v6, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    iget-object v3, p0, LX/0iey;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v2, p0, LX/0iey;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v5, p0, LX/0iey;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0iey;->A07:Ljava/lang/Object;

    check-cast v4, LX/0bAn;

    iget v9, p0, LX/0iey;->A00:I

    iget-object v8, p0, LX/0iey;->A03:Ljava/lang/Object;

    check-cast v8, LX/021X;

    iget-object v7, p0, LX/0iey;->A02:Ljava/lang/Object;

    check-cast v7, LX/01BV;

    new-instance v1, LX/0iey;

    invoke-direct/range {v1 .. v9}, LX/0iey;-><init>(Lcom/instagram/projects/data/ProjectsRepository;Lcom/instagram/projects/domain/ChapterDeletionUseCase;LX/0bAn;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0iey;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iey;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0iey;->A07:Ljava/lang/Object;

    iget-object v2, p0, LX/0iey;->A06:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v1, LX/0iey;

    invoke-direct/range {v1 .. v7}, LX/0iey;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v1, LX/0iey;->A03:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v4, p0, LX/0iey;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/0iey;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0iey;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iey;->A06:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v1, LX/0iey;

    invoke-direct/range {v1 .. v7}, LX/0iey;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_2
    iget-object v4, p0, LX/0iey;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v7, p0, LX/0iey;->A07:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v3, p0, LX/0iey;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v8, p0, LX/0iey;->A00:I

    iget-object v5, p0, LX/0iey;->A08:Ljava/lang/String;

    new-instance v1, LX/0iey;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0iey;-><init>(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;LX/0NAF;LX/02bQ;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iey;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iey;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v1, v4, LX/0iey;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0iey;->A01:I

    const/4 v3, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    iget-object v0, v4, LX/0iey;->A04:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v5, v4, LX/0iey;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v4, v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/0bbS;

    check-cast v0, LX/04mB;

    iget-object v3, v0, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0gak;

    invoke-direct {v2, v0}, LX/0gak;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x3dbc148d

    invoke-static {v2, v4, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    iget-object v4, v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A02:LX/0atR;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x358

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chapter"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iey;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v2, v0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/0bbS;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0bbS;->A07(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v7, v4, LX/0iey;->A06:Ljava/lang/Object;

    check-cast v7, LX/07p6;

    iget-object v5, v4, LX/0iey;->A08:Ljava/lang/String;

    iput v3, v4, LX/0iey;->A01:I

    iget-object v0, v7, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v7, v5, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    iget-object v0, v4, LX/0iey;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v3, v0, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/0bbS;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v1, v0}, LX/0bbS;->A07(Ljava/lang/Integer;Ljava/util/List;)V

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_5

    sget-object v2, LX/0gam;->A00:LX/0gam;

    const/4 v1, 0x0

    const v0, 0x3dbc148d

    invoke-static {v2, v3, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_40

    iget-object v5, v4, LX/0iey;->A07:Ljava/lang/Object;

    check-cast v5, LX/0bAn;

    iget v1, v4, LX/0iey;->A00:I

    iget-object v0, v4, LX/0iey;->A03:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-static {v5, v0, v1}, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A00(LX/0bAn;LX/021X;I)V

    iget-object v3, v4, LX/0iey;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Nag;

    iget-object v0, v5, LX/0bAn;->A05:Ljava/lang/String;

    new-instance v1, LX/0gaM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gaM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0iey;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0iey;->A01:I

    invoke-interface {v3, v1, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_1

    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    iget-object v7, v4, LX/0iey;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0iey;->A01:I

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_8

    if-eq v1, v10, :cond_10

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0lJe;->A00:LX/0lJe;

    move-object v2, v6

    const/4 v5, 0x0

    :goto_2
    instance-of v0, v3, LX/0VIW;

    if-nez v0, :cond_13

    instance-of v0, v3, LX/0VIT;

    if-eqz v0, :cond_9

    check-cast v3, LX/0VIT;

    if-eqz v3, :cond_9

    iget-wide v0, v3, LX/0VIT;->A00:D

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmpl-double v0, v12, v1

    if-lez v0, :cond_9

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v12

    double-to-long v0, v2

    iput-object v7, v4, LX/0iey;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0iey;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0iey;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0iey;->A00:I

    iput v9, v4, LX/0iey;->A01:I

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_8
    iget v5, v4, LX/0iey;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v14, v4, LX/0iey;->A02:Ljava/lang/Object;

    check-cast v14, LX/0eoj;

    iget-object v1, v14, LX/0eoj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0iey;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0LP1;

    move-result-object v15

    instance-of v13, v15, LX/03si;

    const/4 v0, 0x0

    if-eqz v13, :cond_d

    move-object v1, v15

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SO2;

    iget-object v1, v1, LX/0SO2;->A07:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YOD;

    if-eqz v2, :cond_c

    iget-object v12, v2, LX/0YOD;->A00:LX/0W1B;

    const/4 v1, 0x6

    new-instance v3, LX/0SUx;

    invoke-direct {v3, v15, v1}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0YOD;->A01:LX/0ag2;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0ag2;->A00:LX/0W1J;

    iget-object v0, v2, LX/0ag2;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v12, v0, v3}, LX/0ZER;->A00(LX/0W1J;LX/0W1B;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0jlL;

    move-result-object v1

    :goto_4
    if-eqz v13, :cond_a

    check-cast v15, LX/03si;

    if-eqz v15, :cond_a

    iget-object v0, v15, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SO2;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0SO2;->A07:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOD;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0YOD;->A00:LX/0W1B;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_5
    add-int/lit8 v5, v5, 0x1

    iget-object v0, v14, LX/0eoj;->A01:LX/0WTJ;

    iget-object v0, v0, LX/0WTJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZGr;->A00(Lcom/instagram/common/session/UserSession;)I

    instance-of v0, v1, LX/0epP;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0epQ;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0epN;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0epO;

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    move-object v2, v6

    goto :goto_5

    :cond_b
    move-object v1, v6

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "classifyPollingException must not return null for the empty-post-array exception"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v15, LX/04mB;

    if-eqz v0, :cond_41

    move-object v0, v15

    check-cast v0, LX/04mB;

    iget-object v12, v0, LX/04mB;->A00:Ljava/lang/Object;

    move-object v0, v12

    check-cast v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v3, LX/0bdJ;->A00:LX/0bdJ;

    check-cast v12, Ljava/lang/Throwable;

    invoke-static {v1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/02vv;

    invoke-direct {v2, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    const-string v1, "Failed on configure polling"

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v12, v0}, LX/0bdJ;->A02(LX/02vv;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :cond_e
    new-instance v2, LX/0acc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0acc;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0epO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0epO;->A00:LX/0acc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_f
    iput-object v7, v4, LX/0iey;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0iey;->A04:Ljava/lang/Object;

    iput-object v1, v4, LX/0iey;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0iey;->A00:I

    iput v10, v4, LX/0iey;->A01:I

    invoke-interface {v7, v1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    return-object v8

    :cond_10
    iget v5, v4, LX/0iey;->A00:I

    iget-object v1, v4, LX/0iey;->A05:Ljava/lang/Object;

    iget-object v0, v4, LX/0iey;->A04:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    instance-of v0, v1, LX/0epO;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0epN;

    if-nez v0, :cond_0

    iget-object v13, v4, LX/0iey;->A02:Ljava/lang/Object;

    check-cast v13, LX/0eoj;

    iget-object v15, v4, LX/0iey;->A07:Ljava/lang/Object;

    check-cast v15, LX/0XOY;

    iget-object v0, v4, LX/0iey;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/model/ShareSettings;

    check-cast v0, LX/10Kv;

    iget-wide v0, v0, LX/10Kv;->A00:J

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0x23

    new-instance v12, LX/0SH8;

    invoke-direct {v12, v3}, LX/0SH8;-><init>(I)V

    iget-object v14, v15, LX/0XOY;->A02:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iget-object v3, v15, LX/0XOY;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    invoke-virtual {v12, v3}, LX/0SH8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    iput-object v12, v15, LX/0XOY;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    iget-object v3, v15, LX/0XOY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v12, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;->A01:I

    iget-object v3, v13, LX/0eoj;->A01:LX/0WTJ;

    iget-object v3, v3, LX/0WTJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ZGr;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    if-ge v12, v3, :cond_12

    new-instance v3, LX/0VIT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0VIT;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_12
    sget-object v3, LX/0VIW;->A00:LX/0VIW;

    goto/16 :goto_2

    :cond_13
    sget-object v13, Lcom/instagram/pendingmedia/model/ErrorType;->A03:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v14, "max async publish polling attempts met without success."

    const/16 v21, 0x0

    const/16 v20, -0x1

    new-instance v12, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v15, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v22, v21

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v22}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v2, LX/0acc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0acc;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0epO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0epO;->A00:LX/0acc;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0iey;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0iey;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0iey;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0iey;->A00:I

    iput v11, v4, LX/0iey;->A01:I

    invoke-interface {v7, v1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_14
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0iey;->A01:I

    const/4 v11, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/16 v17, 0x0

    if-eqz v3, :cond_19

    if-eq v3, v5, :cond_1a

    if-eq v3, v7, :cond_3d

    iget-object v10, v4, LX/0iey;->A04:Ljava/lang/Object;

    iget-object v9, v4, LX/0iey;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v4, LX/0iey;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v4, LX/0iey;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/017L;

    iget-object v13, v2, LX/017L;->A01:Ljava/lang/Object;

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0VUy;->A02:LX/0VUy;

    iget-object v2, v2, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-ne v13, v3, :cond_17

    const-wide v2, 0x8115bd00037824L

    :goto_7
    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    const-wide v2, 0x8115bd00017823L

    goto :goto_7

    :cond_18
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v11, v3}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v10, v4, LX/0iey;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v10, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v9

    iget-object v6, v4, LX/0iey;->A07:Ljava/lang/Object;

    iget-object v3, v4, LX/0iey;->A06:Ljava/lang/Object;

    iget-object v2, v4, LX/0iey;->A08:Ljava/lang/String;

    new-instance v0, LX/0ieP;

    move-object v12, v0

    move-object v13, v3

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v2

    move/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/0ieP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v5, v4, LX/0iey;->A01:I

    invoke-static {v4, v9, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1b

    goto/16 :goto_13

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    move-object v6, v2

    check-cast v6, Ljava/util/List;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v4, LX/0iey;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v10, v4, LX/0iey;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v3}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v3}, LX/0Yvh;->A00(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v2, v12, v13, v9}, LX/0C4C;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_1e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x81163e00007a17L

    invoke-static {v12, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_20

    :goto_b
    iget-boolean v15, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v15, :cond_21

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v3, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_1f
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SWw;

    invoke-static {v1}, LX/0SWw;->A03(LX/0SWw;)LX/0SWw;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v5}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L:Ljava/util/Set;

    iget-object v1, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v3}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_c

    :cond_20
    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_b

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v3, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_22
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SWw;

    invoke-static {v1}, LX/0SWw;->A03(LX/0SWw;)LX/0SWw;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0R:LX/01BV;

    sget-object v0, LX/0W1L;->A02:LX/0W1L;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_23
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v10, v2}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v14, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_25

    if-eqz v14, :cond_25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_24
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_24

    iget v3, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    if-gt v5, v3, :cond_24

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v3, v2, :cond_24

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_26
    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v2, :cond_28

    iget-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_27
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0SWw;

    invoke-static {v1}, LX/0SWw;->A03(LX/0SWw;)LX/0SWw;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v3}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1J(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_e

    :cond_28
    if-eqz v15, :cond_2b

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_29
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_38

    iget-object v8, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_2a
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SWw;

    invoke-static {v2}, LX/0SWw;->A03(LX/0SWw;)LX/0SWw;

    move-result-object v2

    invoke-interface {v8, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v9, v4, LX/0iey;->A06:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v3}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1J(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_f

    :cond_2b
    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iput-object v6, v4, LX/0iey;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/0iey;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/0iey;->A04:Ljava/lang/Object;

    iput v11, v4, LX/0iey;->A01:I

    invoke-virtual {v2, v6, v4, v0}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A01(Ljava/util/List;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_15

    return-object v8

    :cond_2c
    iget-object v1, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0cyl;

    if-nez v1, :cond_33

    const-string v0, "mediaSelectionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_2d
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0iey;->A01:I

    const/4 v5, 0x2

    if-eqz v1, :cond_2f

    if-eq v1, v0, :cond_30

    iget v9, v4, LX/0iey;->A00:I

    iget-object v7, v4, LX/0iey;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v4, LX/0iey;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    iget-object v6, v4, LX/0iey;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v9, 0x1

    if-gez v9, :cond_2e

    invoke-static {}, LX/018B;->A0E()V

    :goto_11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    check-cast v1, LX/0XO5;

    iget-object v1, v1, LX/0XO5;->A01:Ljava/lang/String;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Ndi;->HK7(I)V

    iput-object v6, v4, LX/0iey;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0iey;->A05:Ljava/lang/Object;

    iput-object v7, v4, LX/0iey;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0iey;->A00:I

    iput v5, v4, LX/0iey;->A01:I

    const-wide/16 v1, 0xdac

    invoke-static {v4, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_1

    move v9, v3

    goto :goto_10

    :cond_2f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0iey;->A01:I

    const-wide/16 v0, 0x5dc

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_31

    return-object v8

    :cond_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, v4, LX/0iey;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v6, v4, LX/0iey;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0iey;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    goto :goto_10

    :cond_32
    iget-object v1, v4, LX/0iey;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0iey;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0iey;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_1

    :cond_33
    const/16 v0, 0xf3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0cyl;->Fqn(Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_34
    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v6, v2}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    invoke-static {v9}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-static/range {v25 .. v25}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v3

    new-instance v13, LX/0V7f;

    move-object/from16 v18, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v18 .. v25}, LX/0V7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc0

    invoke-static {v0, v2}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v12

    const v2, 0x7f1342d6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v3, :cond_36

    const v3, 0x7f110136

    invoke-static {v4}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v3, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const v15, 0x7f1342d2

    const v2, 0x7f1342d3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v2, LX/0vnz;

    move-object v14, v12

    move-object v8, v2

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/0vnz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_12
    iget-object v3, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_35
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SWw;

    invoke-static {v2, v0}, LX/0SWw;->A01(LX/0vnz;LX/0SWw;)LX/0SWw;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_1

    :cond_36
    const v1, 0x7f1342d4

    if-ne v4, v5, :cond_37

    const v1, 0x7f1342d5

    :cond_37
    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v14, 0x7f136905

    new-instance v2, LX/0vnz;

    move-object v7, v2

    move-object v8, v9

    move-object/from16 v9, v17

    move-object v11, v12

    move-object v13, v9

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/0vnz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_12

    :cond_38
    iget-object v2, v4, LX/0iey;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0I(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)V

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0bMq;

    invoke-virtual {v2, v6}, LX/0bMq;->A04(Ljava/util/List;)V

    iget-object v5, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    iget v2, v4, LX/0iey;->A00:I

    :cond_39
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, LX/0SWw;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v2, v0

    if-eq v3, v0, :cond_3a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v18, v17

    if-nez v0, :cond_3b

    :cond_3a
    move-object/from16 v18, v6

    :cond_3b
    const v21, 0xffed

    const-wide/16 v22, 0x0

    move-object/from16 v11, v17

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move/from16 v20, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move-object v10, v11

    invoke-static/range {v10 .. v28}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    if-eq v1, v2, :cond_0

    :cond_3c
    iget-object v0, v4, LX/0iey;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0gYM;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :catch_0
    move-exception v2

    const-string v1, "GalleryViewModel: media import failed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v4, LX/0iey;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v5

    iget-object v3, v4, LX/0iey;->A06:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v1, LX/0689;

    move-object/from16 v0, v17

    invoke-direct {v1, v3, v0, v2}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object v0, v0

    iput-object v0, v4, LX/0iey;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0iey;->A01:I

    invoke-static {v4, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3e

    return-object v8

    :cond_3d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v5, v4, LX/0iey;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v4, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_3f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0SWw;

    const v0, 0xffed

    invoke-static {v1, v0}, LX/0SWw;->A05(LX/0SWw;I)LX/0SWw;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0R:LX/01BV;

    invoke-interface {v0, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_40
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_41
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_13
    return-object v8
.end method
