.class public final LX/0kAz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0kAz;->$t:I

    iput-object p1, p0, LX/0kAz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kAz;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0kAz;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0kAz;->A05:Z

    iput-object p2, p0, LX/0kAz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0kAz;->$t:I

    iget-object v2, p0, LX/0kAz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kAz;->A04:Ljava/lang/String;

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0kAz;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kAz;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0kAz;->A05:Z

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0kAz;

    invoke-direct/range {v1 .. v8}, LX/0kAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0kAz;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0kAz;->A05:Z

    iget-object v3, p0, LX/0kAz;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0kAz;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0kAz;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0kAz;->A05:Z

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kAz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v7, p0

    iget v1, p0, LX/0kAz;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0kAz;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_5

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kAz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XoF;

    iget-object v5, p0, LX/0kAz;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0kAz;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0kAz;->A05:Z

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iput v1, p0, LX/0kAz;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0XoF;->A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_6

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kAz;->A00:I

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0kAz;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v11, p0, LX/0kAz;->A04:Ljava/lang/String;

    iget-object v12, p0, LX/0kAz;->A03:Ljava/lang/String;

    iget-boolean v14, p0, LX/0kAz;->A05:Z

    iget-object v10, p0, LX/0kAz;->A01:Ljava/lang/Object;

    check-cast v10, LX/0N1t;

    const/4 v13, 0x0

    new-instance v8, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;

    invoke-direct/range {v8 .. v14}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;-><init>(Landroid/content/Context;LX/0N1t;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput v0, p0, LX/0kAz;->A00:I

    const-wide/16 v0, 0x2ee0

    invoke-static {p0, v8, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kAz;->A00:I

    const/4 v12, 0x1

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v10, p0, LX/0kAz;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0kAz;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0kAz;->A01:Ljava/lang/Object;

    sget-object v9, LX/07R2;->A02:LX/07R2;

    if-ne v1, v9, :cond_4

    sget-object v9, LX/07R2;->A04:LX/07R2;

    :cond_4
    iget-boolean v13, p0, LX/0kAz;->A05:Z

    iput v12, p0, LX/0kAz;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    new-instance v8, LX/0qmY;

    invoke-direct/range {v8 .. v13}, LX/0qmY;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, p0, v8}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
