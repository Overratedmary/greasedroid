.class public final LX/0NNE;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0YQ6;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NNE;->$t:I

    iput-object p1, p0, LX/0NNE;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0NNE;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0NNE;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0NNE;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0NNE;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NNE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NNE;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NNE;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0NNE;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0NNE;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0NNE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v0, p0, LX/0NNE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    new-instance v2, LX/0NNE;

    invoke-direct {v2, v0, v1, p2}, LX/0NNE;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0NNE;->A00:I

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0NNE;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NNE;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0NNE;->A00:I

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget v6, p0, LX/0NNE;->A00:I

    iget-object v4, p0, LX/0NNE;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0NNE;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v2, LX/0NNE;

    invoke-direct/range {v2 .. v7}, LX/0NNE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0NNE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YQ6;

    iget v0, p0, LX/0NNE;->A00:I

    new-instance v2, LX/0NNE;

    invoke-direct {v2, v1, p2, v0}, LX/0NNE;-><init>(LX/0YQ6;LX/0NAF;I)V

    iput-object p1, v2, LX/0NNE;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0NNE;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0NNE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NNE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0NNE;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget v8, p0, LX/0NNE;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0NNE;->A01:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/00oV;

    iget-object v0, p1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_0
    new-instance v6, LX/00oV;

    invoke-direct {v6, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-le v8, v3, :cond_3

    iget-object v1, p0, LX/0NNE;->A03:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v2, LX/0398;

    invoke-direct {v2, v1, v7, v0}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0NNE;->A00:I

    iput v3, p0, LX/0NNE;->A01:I

    const-wide/32 v0, 0x927c0

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    iget-object v3, p0, LX/0NNE;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0NNE;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0820;

    invoke-direct {v0, v2, v3, v7, v1}, LX/0820;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0NNE;->A00:I

    iput v6, p0, LX/0NNE;->A01:I

    invoke-virtual {v4, v0, p0}, Lcom/meta/hatch/network/HatchNetworkRetry;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NNE;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0NNE;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NNE;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0NNE;->A00:I

    if-eqz v0, :cond_6

    iput v1, p0, LX/0NNE;->A01:I

    invoke-static {p0}, LX/01tm;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NNE;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_d

    iget-object v1, p0, LX/0NNE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v0, v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Dud;->A06:LX/0Dud;

    invoke-static {p1, v0, v1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A05(Landroid/graphics/Bitmap;LX/0Dud;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;)Z

    move-result v8

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_a
    iget-object v3, v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ".png"

    invoke-static {v3, v0, v1}, LX/04pV;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, LX/046e;->A02:LX/046e;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v3, v0, p1, v2}, LX/046e;->A0Q(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    invoke-static {v3, v2}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    goto :goto_0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0NNE;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_d

    iget-object v5, p0, LX/0NNE;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget v2, p0, LX/0NNE;->A00:I

    iput v8, p0, LX/0NNE;->A01:I

    invoke-static {p0, v8}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    const/16 v1, 0x34

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v4, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0JEV;

    invoke-direct {v3, v5, v0, v2}, LX/0JEV;-><init>(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v5, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v3, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    return-object v6

    :cond_d
    const/4 v8, 0x0

    goto :goto_0

    :cond_e
    iget-object v5, p0, LX/0NNE;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NNE;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, LX/0NNE;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YQ6;

    const/4 v1, 0x0

    const/16 v0, 0x2f

    new-instance v2, LX/0diZ;

    invoke-direct {v2, v3, v1, v0}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, p0, LX/0NNE;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0NNE;->A01:I

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/01ug;->A06(LX/1aA8;)V

    :cond_10
    :goto_1
    iget-object v0, p0, LX/0NNE;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget v2, p0, LX/0NNE;->A00:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "NA"

    invoke-static {v1, v0, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
