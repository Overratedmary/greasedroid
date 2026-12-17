.class public final LX/05Nu;
.super LX/00p2;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0cok;

.field public A02:LX/0col;

.field public A03:Ljava/lang/String;

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0C6e;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/05ED;

.field public final A09:LX/05Go;

.field public final A0A:LX/05OC;

.field public final A0B:LX/05Nv;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05ED;LX/05Go;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const-class v2, LX/05Nd;

    const/16 v1, 0x18

    new-instance v0, LX/0Jld;

    invoke-direct {v0, v1}, LX/0Jld;-><init>(I)V

    move-object/from16 v8, p4

    invoke-virtual {v8, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Nd;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/05Nd;->A00:LX/06yD;

    const/4 v11, 0x0

    const-string v10, ""

    const/4 v13, 0x1

    new-instance v7, LX/00JX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v6, p2

    move-object v12, v11

    invoke-direct/range {v4 .. v13}, LX/00p2;-><init>(Landroid/content/Context;LX/000X;LX/0Qgm;Lcom/instagram/common/session/UserSession;LX/06yD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, p0, LX/05Nu;->A05:Landroid/content/Context;

    iput-object v8, p0, LX/05Nu;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p3

    iput-object v3, p0, LX/05Nu;->A06:LX/0C6e;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/05Nu;->A03:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/05Nu;->A08:LX/05ED;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/05Nu;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/05Nu;->A09:LX/05Go;

    move-object/from16 v2, p9

    iput-object v2, p0, LX/05Nu;->A0E:Lkotlin/jvm/functions/Function0;

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, -0x80000000

    move/from16 v1, p10

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, LX/05Nu;->A00:I

    sget v0, LX/00YZ;->A00:I

    iput v0, p0, LX/05Nu;->A04:I

    const-string v0, "203"

    iput-object v0, p0, LX/05Nu;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/05Nu;->A03:Ljava/lang/String;

    new-instance v0, LX/05Nv;

    invoke-direct {v0, v3, v8, v1}, LX/05Nv;-><init>(LX/0C6e;LX/07Dc;Ljava/lang/String;)V

    iput-object v0, p0, LX/05Nu;->A0B:LX/05Nv;

    sget-object v0, LX/05Nw;->A00:LX/05Nw;

    iput-object v0, p0, LX/05Nu;->A01:LX/0cok;

    sget-object v0, LX/05OB;->A00:LX/05OB;

    iput-object v0, p0, LX/05Nu;->A02:LX/0col;

    const/4 v0, 0x5

    new-instance v1, LX/09VE;

    invoke-direct {v1, p0, v0}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05OC;

    invoke-direct {v0, v2, v1}, LX/05OC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Nu;->A0A:LX/05OC;

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 1

    iget v0, p0, LX/05Nu;->A04:I

    return v0
.end method

.method public final bridge synthetic A06()Lcom/facebook/litho/LithoView;
    .locals 1

    invoke-virtual {p0}, LX/05Nu;->A0B()LX/0c08;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()LX/0c08;
    .locals 5

    iget-object v3, p0, LX/05Nu;->A05:Landroid/content/Context;

    iget v0, p0, LX/05Nu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/05Nu;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0c08;

    invoke-direct {v4, v3, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, v4, LX/0c08;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0c08;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method
