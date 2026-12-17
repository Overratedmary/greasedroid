.class public final LX/0MLO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Eff;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0MLO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0MLO;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/0LVu;LX/0UV0;Ljava/util/List;LX/0NAF;II)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0MLO;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0MLO;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput p5, p0, LX/0MLO;->A00:I

    .line 805306374
    .line 805306375
    iput p6, p0, LX/0MLO;->A01:I

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/0MLO;->A03:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p3, p0, LX/0MLO;->A04:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(LX/0SUt;LX/0BgV;LX/0Bgd;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0MLO;->$t:I

    iput-object p2, p0, LX/0MLO;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0MLO;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0MLO;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0ix1;LX/078b;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0MLO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MLO;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0MLO;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0MLO;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Eff;

    new-instance v3, LX/0MLO;

    invoke-direct {v3, v0, p2}, LX/0MLO;-><init>(LX/0Eff;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v5, LX/0UV0;

    iget v8, p0, LX/0MLO;->A00:I

    iget v9, p0, LX/0MLO;->A01:I

    iget-object v4, p0, LX/0MLO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0LVu;

    iget-object v6, p0, LX/0MLO;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    new-instance v3, LX/0MLO;

    invoke-direct/range {v3 .. v9}, LX/0MLO;-><init>(LX/0LVu;LX/0UV0;Ljava/util/List;LX/0NAF;II)V

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0MLO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ix1;

    iget-object v0, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v0, LX/078b;

    new-instance v3, LX/0MLO;

    invoke-direct {v3, v1, v0, p2}, LX/0MLO;-><init>(LX/0ix1;LX/078b;LX/0NAF;)V

    iput-object p1, v3, LX/0MLO;->A04:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0MLO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BgV;

    iget-object v1, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Bgd;

    iget-object v0, p0, LX/0MLO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    new-instance v3, LX/0MLO;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0MLO;-><init>(LX/0SUt;LX/0BgV;LX/0Bgd;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0MLO;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0MLO;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MLO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Eff;

    new-instance v1, LX/0MLO;

    invoke-direct {v1, v0, p2}, LX/0MLO;-><init>(LX/0Eff;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0MLO;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0MLO;->A02:I

    const-string v8, ">"

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    iget v10, p0, LX/0MLO;->A01:I

    iget v9, p0, LX/0MLO;->A00:I

    iget-object v3, p0, LX/0MLO;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v6, p0, LX/0MLO;->A03:Ljava/lang/Object;

    check-cast v6, [Ljava/io/File;

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Eff;

    iget-object v0, v0, LX/0Eff;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v2

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/0MLO;->A02:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0j(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v0, "discardStagingDrafts: row delete skipped"

    invoke-static {v5, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Eff;

    iget-object v2, v0, LX/0Eff;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0Eff;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    invoke-interface {v0}, LX/0QVa;->Bjg()Ljava/io/File;

    move-result-object v2

    sget-object v0, LX/0fuO;->A00:LX/0fuO;

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    array-length v10, v6

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_16

    aget-object v3, v6, v9

    :try_start_3
    iget-object v0, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Eff;

    iget-object v0, v0, LX/0Eff;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v6, p0, LX/0MLO;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0MLO;->A04:Ljava/lang/Object;

    iput v9, p0, LX/0MLO;->A00:I

    iput v10, p0, LX/0MLO;->A01:I

    iput v7, p0, LX/0MLO;->A02:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0j(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_4

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04Az;->A08(Ljava/io/File;)Z

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "discardStagingDrafts: skipped <"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :goto_4
    return-object v1

    :cond_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0MLO;->A02:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0UV0;

    iget-object v5, v2, LX/0UV0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v4

    iget v8, p0, LX/0MLO;->A00:I

    iget v9, p0, LX/0MLO;->A01:I

    iget-object v6, p0, LX/0MLO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0LVu;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0be5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LVu;Ljava/lang/String;II)LX/0Cvy;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UV0;->A06(LX/0Cvy;LX/0UV0;)V

    iget-object v0, p0, LX/0MLO;->A04:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    check-cast v0, Ljava/util/List;

    :try_start_5
    iput v3, p0, LX/0MLO;->A02:I

    invoke-static {v2, v0, p0, v8, v9}, LX/0UV0;->A05(LX/0UV0;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :goto_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v0, LX/0UV0;

    iget-object v0, v0, LX/0UV0;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dKL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dKL;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_c
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    iget-object v2, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0UV0;

    iget-object v0, v2, LX/0UV0;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dKL;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dKL;->A01(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0UV0;->A0A(LX/0UV0;)V

    goto/16 :goto_c

    :catch_3
    move-exception v0

    throw v0

    :cond_7
    iget-object v5, p0, LX/0MLO;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0MLO;->A02:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    iget v6, p0, LX/0MLO;->A01:I

    iget v7, p0, LX/0MLO;->A00:I

    goto :goto_7

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v9, p0, LX/0MLO;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ix1;

    iget v6, v9, LX/0ix1;->A00:I

    if-gt v8, v6, :cond_b

    const/4 v7, 0x1

    :goto_6
    iget-wide v2, v9, LX/0ix1;->A01:J

    iput-object v5, p0, LX/0MLO;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0MLO;->A00:I

    iput v6, p0, LX/0MLO;->A01:I

    iput v8, p0, LX/0MLO;->A02:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    goto :goto_a

    :goto_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v2, LX/078b;

    iget-object v0, v2, LX/078b;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/078b;->A1D(LX/078b;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/078b;->A0V:LX/0Oed;

    iget-object v9, p0, LX/0MLO;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ix1;

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Oed;->A02:LX/1aXn;

    if-eqz v3, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_8
    invoke-static {v2, v0}, LX/078b;->A0d(LX/078b;F)V

    goto :goto_9

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    if-eq v7, v6, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :goto_a
    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_b
    iget-object v2, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v2, LX/078b;

    iget-object v1, v2, LX/078b;->A1g:LX/01uh;

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v0

    if-ne v1, v0, :cond_16

    iget-object v0, v2, LX/078b;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_c

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v2, LX/078b;

    iget-object v1, v2, LX/078b;->A1g:LX/01uh;

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v0

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/078b;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_c
    throw v3

    :cond_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0MLO;->A02:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v8, :cond_10

    if-eq v2, v4, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Bgd;

    iget-object v5, v0, LX/0Bgd;->A00:LX/02po;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0Aoz;->A00:LX/0Gpm;

    sget-object v1, LX/0Aoz;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_c

    :cond_f
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MLO;->A04:Ljava/lang/Object;

    sget-object v0, LX/0BgV;->A02:LX/0BgV;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0BgV;->A04:LX/0BgV;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    const v0, 0x6632d1d8

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/0587;

    invoke-direct {v0, v2, v7}, LX/0587;-><init>(ILX/0NAF;)V

    iput v6, p0, LX/0MLO;->A00:I

    iput v5, p0, LX/0MLO;->A01:I

    iput v8, p0, LX/0MLO;->A02:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    :cond_10
    iget v5, p0, LX/0MLO;->A01:I

    iget v6, p0, LX/0MLO;->A00:I

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_11
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v7, p0, LX/0MLO;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Bgd;

    iget-object v8, v7, LX/0Bgd;->A00:LX/02po;

    sget-object v3, LX/0Aoz;->A00:LX/0Gpm;

    sget-object v2, LX/0Aoz;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-interface {v3, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v2

    const-wide/32 v2, 0x5265c00

    div-long/2addr v10, v2

    if-eqz v5, :cond_12

    iget-object v2, v7, LX/0Bgd;->A03:LX/0UAB;

    iget-object v0, p0, LX/0MLO;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0MLO;->A00:I

    iput v5, p0, LX/0MLO;->A01:I

    iput v4, p0, LX/0MLO;->A02:I

    invoke-interface {v2, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :cond_12
    const-wide/32 v2, 0x6400000

    const-wide/16 v8, 0x1

    if-eqz v6, :cond_13

    cmp-long v0, v10, v8

    if-ltz v0, :cond_16

    cmp-long v0, v12, v2

    if-gtz v0, :cond_16

    iget-object v3, v7, LX/0Bgd;->A03:LX/0UAB;

    iget-object v2, p0, LX/0MLO;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0MLO;->A00:I

    iput v5, p0, LX/0MLO;->A01:I

    const/4 v0, 0x3

    :goto_b
    iput v0, p0, LX/0MLO;->A02:I

    invoke-interface {v3, v2, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_13
    const-wide/32 v2, 0x1f400000

    cmp-long v0, v12, v2

    if-gtz v0, :cond_16

    iget-object v4, p0, LX/0MLO;->A03:Ljava/lang/Object;

    const-wide/32 v2, 0x6400000

    instance-of v0, v4, LX/01Ys;

    if-eqz v0, :cond_14

    cmp-long v0, v10, v8

    if-ltz v0, :cond_16

    iget-object v3, v7, LX/0Bgd;->A03:LX/0UAB;

    iget-object v2, p0, LX/0MLO;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0MLO;->A00:I

    iput v5, p0, LX/0MLO;->A01:I

    const/4 v0, 0x4

    goto :goto_b

    :cond_14
    instance-of v0, v4, LX/0ZYd;

    if-eqz v0, :cond_16

    cmp-long v0, v12, v2

    if-gtz v0, :cond_16

    cmp-long v0, v10, v8

    if-ltz v0, :cond_16

    iget-object v3, v7, LX/0Bgd;->A03:LX/0UAB;

    iget-object v2, p0, LX/0MLO;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0MLO;->A00:I

    iput v5, p0, LX/0MLO;->A01:I

    const/4 v0, 0x5

    goto :goto_b

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :catch_4
    move-exception v1

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v0, "discardStagingDrafts: skipped"

    invoke-static {v5, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
