.class public final LX/02TD;
.super LX/016I;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0VUU;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0Mdk;

.field public final A05:LX/0Fen;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdk;LX/0Fen;Ljava/lang/String;Z)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v9, 0xf0

    const/4 v7, 0x0

    move-object v2, p0

    move-object/from16 v6, p7

    move-object v8, v7

    invoke-direct/range {v2 .. v9}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, LX/02TD;->A00:Landroid/content/Context;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/02TD;->A06:Z

    iput-object p5, p0, LX/02TD;->A04:LX/0Mdk;

    iput-object p4, p0, LX/02TD;->A03:LX/0Mar;

    iput-object p3, p0, LX/02TD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/02TD;->A05:LX/0Fen;

    const/16 v0, 0x17

    new-instance v1, LX/0JiS;

    invoke-direct {v1, p0, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02TD;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 2

    iget-object v0, p0, LX/02TD;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02TD;->A04:LX/0Mdk;

    iget-object v2, p0, LX/02TD;->A03:LX/0Mar;

    iget-object v4, p0, LX/02TD;->A05:LX/0Fen;

    iget-boolean v7, p0, LX/02TD;->A06:Z

    iget-object v1, p0, LX/02TD;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04r7;

    invoke-direct/range {v0 .. v7}, LX/04r7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdk;LX/0Fen;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "MEDIA_UFI"

    return-object v0
.end method
