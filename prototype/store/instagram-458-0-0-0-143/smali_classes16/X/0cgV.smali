.class public final LX/0cgV;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ssd;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0cgV;->$t:I

    iput-object p1, p0, LX/0cgV;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0cgV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0cgV;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0cgV;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v2, p0, LX/0cgV;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    iget-object v0, p0, LX/0cgV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ssd;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x6

    :cond_0
    new-instance v3, LX/0cgV;

    invoke-direct {v3, v0, p1, v1}, LX/0cgV;-><init>(LX/0Ssd;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0cgV;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0cgV;->A01:Ljava/lang/Object;

    new-instance v3, LX/0cgV;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0cgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0cgV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0cgV;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0cgV;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0cgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0cgV;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    check-cast p1, LX/0NAF;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0cgV;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0cgV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0NAF;

    :cond_1
    iget-object v1, p0, LX/0cgV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ssd;

    new-instance v2, LX/0cgV;

    invoke-direct {v2, v1, p1, v0}, LX/0cgV;-><init>(LX/0Ssd;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    iget v2, p0, LX/0cgV;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v1, 0x5

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cgV;->A00:I

    if-eq v2, v1, :cond_d

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0cgV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ssd;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v1, LX/0Ssd;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0Ssd;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Y3M;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "entry_point"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "customer_details_tos_impression"

    invoke-static {v4, v0, v3, v2}, LX/0a26;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/0YEr;

    invoke-direct {v0, v1}, LX/0YEr;-><init>(LX/0Ssd;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0XEs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0XEs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0XEs;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0XEs;->A02:LX/0YEr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f133236

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133237

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v5}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0Vi2;

    invoke-direct {v0, v4, v1}, LX/0Vi2;-><init>(LX/0XEs;I)V

    invoke-static {v2, v0, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    const/16 v0, 0x1e

    new-instance v1, LX/0a9d;

    invoke-direct {v1, v4, v0}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f133238

    new-instance v5, LX/0pTW;

    invoke-direct {v5, v1, v7, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/0a9d;

    invoke-direct {v1, v4, v0}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f133235

    new-instance v6, LX/0pTW;

    invoke-direct {v6, v1, v7, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v11, 0x7f133239

    new-instance v4, LX/0pXy;

    move-object v8, v7

    move-object v10, v7

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sI;

    invoke-direct {v0, v4}, LX/03sI;-><init>(LX/0pXy;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    const-string v2, ""

    goto/16 :goto_0

    :cond_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0cgV;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0cgV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0cgV;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cgV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iput v1, p0, LX/0cgV;->A00:I

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cgV;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;->A00:Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;

    iget-object v0, p0, LX/0cgV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v1, v0, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0cgV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v3, p0, LX/0cgV;->A00:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cgV;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/0xup;->A00:LX/0xup;

    iget-object v2, p0, LX/0cgV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ctu;

    iget-object v1, p0, LX/0cgV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    new-instance v11, LX/0rmq;

    invoke-direct {v11, v2, v1, v0}, LX/0rmq;-><init>(LX/0ctu;Ljava/util/List;LX/0NAF;)V

    iput v3, p0, LX/0cgV;->A00:I

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "findExisting"

    const-string v9, ""

    invoke-virtual/range {v6 .. v11}, LX/0xup;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cgV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ssd;

    iput-object v1, p0, LX/0cgV;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0cgV;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_8
    return-object v4

    :cond_9
    return-object v7

    :cond_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cgV;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/0xup;->A00:LX/0xup;

    iget-object v2, p0, LX/0cgV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ctu;

    iget-object v1, p0, LX/0cgV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    const/4 v0, 0x0

    new-instance v11, LX/1Kyf;

    invoke-direct {v11, v2, v1, v0}, LX/1Kyf;-><init>(LX/0ctu;Ljava/util/Collection;LX/0NAF;)V

    iput v3, p0, LX/0cgV;->A00:I

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "delete"

    const-string v9, ""

    invoke-virtual/range {v6 .. v11}, LX/0xup;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cgV;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cgV;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ctu;

    iget-object v3, p0, LX/0cgV;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0cgV;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0cgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0cgV;->A00:I

    const-string v0, "delete"

    invoke-static {v5, v0, p0, v1}, LX/0ctu;->A01(LX/0ctu;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_f

    return-object v4

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    const/4 v1, 0x1

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0cgV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    new-instance v0, LX/05WE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_f
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cgV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    iput-object v2, p0, LX/0cgV;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0cgV;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
