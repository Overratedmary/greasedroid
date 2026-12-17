.class public final LX/04l2;
.super LX/016I;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/0VUU;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/0Lud;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lud;Ljava/lang/String;)V
    .locals 11

    const/16 v10, 0xf8

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v10}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, LX/04l2;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/04l2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04l2;->A04:LX/0Mar;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/04l2;->A05:LX/0Lud;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/04l2;->A06:Ljava/lang/String;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x40

    new-instance v0, LX/08B6;

    invoke-direct {v0, p0, v1}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04l2;->A02:LX/0VUU;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04l2;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 2

    iget-object v0, p0, LX/04l2;->A02:LX/0VUU;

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
    .locals 7

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/04l2;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/04l2;->A04:LX/0Mar;

    iget-object v4, p0, LX/04l2;->A05:LX/0Lud;

    new-instance v3, LX/08Gg;

    invoke-direct {v3, p0, v0}, LX/08Gg;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/0Dg2;

    invoke-direct/range {v0 .. v6}, LX/0Dg2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mxd;LX/0Lud;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04l2;->A06:Ljava/lang/String;

    return-object v0
.end method
