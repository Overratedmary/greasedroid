.class public final LX/0bAr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0D1G;LX/0bAr;)LX/04OA;
    .locals 3

    iget-object v0, p1, LX/0bAr;->A00:Landroid/content/Context;

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0976

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FMc;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0D1G;->A0V:LX/0P9c;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    new-instance v0, LX/04OA;

    invoke-direct {v0, v2}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    return-object v0
.end method

.method public static A01(LX/0D1G;LX/0bAr;LX/04Cx;)V
    .locals 0

    invoke-static {p0, p1}, LX/0bAr;->A00(LX/0D1G;LX/0bAr;)LX/04OA;

    move-result-object p1

    const/16 p0, 0x50

    invoke-virtual {p1, p0}, LX/04OA;->A0E(I)V

    invoke-virtual {p1, p2}, LX/04OA;->A0I(LX/04Cx;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0D1G;)V
    .locals 10

    move-object v4, p1

    iget-object v1, p1, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f130276

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f130281

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0lfc;

    move-object v3, p0

    invoke-direct {v0, p1, p0, v1}, LX/0lfc;-><init>(LX/0D1G;LX/0bAr;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v0, 0x12

    new-instance v7, LX/0D1a;

    invoke-direct {v7, p1, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v8, LX/0ldu;

    invoke-direct {v8, p1, v0}, LX/0ldu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v9, LX/0WR6;

    invoke-direct {v9, p0, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, LX/0bAr;->A04(LX/0D1G;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0D1G;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0bAr;->A04(LX/0D1G;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A04(LX/0D1G;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0jcn;

    move-object v2, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, LX/0jcn;-><init>(LX/0D1G;LX/0bAr;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
