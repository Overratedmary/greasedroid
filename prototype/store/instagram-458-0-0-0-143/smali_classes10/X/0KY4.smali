.class public final LX/0KY4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IQ0;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0IQ0;Z)V
    .locals 0

    iput-object p1, p0, LX/0KY4;->A00:LX/0IQ0;

    iput-boolean p2, p0, LX/0KY4;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0KY4;->A00:LX/0IQ0;

    iget-boolean v5, p0, LX/0KY4;->A01:Z

    iget-object v0, v2, LX/0IQ0;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0IQ0;->A04:LX/0HI7;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0SVT;

    invoke-direct {v1, v2, v4, v0, v5}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-string v0, "translate"

    invoke-virtual {v3, v0, v1}, LX/0HI7;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz v5, :cond_3

    iget-object v1, v2, LX/0IQ0;->A06:LX/0P3e;

    if-eqz v1, :cond_3

    check-cast v1, LX/0BpI;

    iget-boolean v0, v1, LX/0BpI;->A0F:Z

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    iget-object v0, v1, LX/0BpI;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0HJ4;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0IQ0;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0HJ4;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v2, LX/0IQ0;->A00:Landroid/content/Context;

    const v0, 0x7f13011e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    const v1, 0x7f13011f

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    const v0, 0x7f130120

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-object v0, v2, LX/0IQ0;->A08:LX/04OA;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0IQ0;->A05:LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/ViewStub;

    invoke-direct {v3, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0839

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/04OA;

    invoke-direct {v1, v3}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v2, LX/0IQ0;->A08:LX/04OA;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, LX/04OA;->A0E(I)V

    :cond_2
    iget-object v4, v2, LX/0IQ0;->A08:LX/04OA;

    if-eqz v4, :cond_5

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    iput-object v7, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v8, v3, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f081419

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    iput-object v5, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0JMh;

    invoke-direct {v0, v2, v1}, LX/0JMh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    const-string v0, "iab_translation_toast"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, v2, LX/0IQ0;->A07:LX/04Cx;

    invoke-virtual {v4, v0}, LX/04OA;->A0I(LX/04Cx;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to show translation toast"

    const-string v0, "TranslationMenuController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v1, v2, LX/0IQ0;->A07:LX/04Cx;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0IQ0;->A08:LX/04OA;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/04OA;->A0H(LX/04Cx;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0IQ0;->A07:LX/04Cx;

    if-nez v5, :cond_5

    iget-object v0, v2, LX/0IQ0;->A03:LX/0GqJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GqJ;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-static {v2}, LX/0IQ0;->A00(LX/0IQ0;)V

    return-void
.end method
