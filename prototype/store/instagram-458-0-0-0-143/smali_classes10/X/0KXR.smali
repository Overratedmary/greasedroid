.class public final LX/0KXR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IOt;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0IOt;Z)V
    .locals 0

    iput-object p1, p0, LX/0KXR;->A00:LX/0IOt;

    iput-boolean p2, p0, LX/0KXR;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0KXR;->A00:LX/0IOt;

    iget-boolean v4, p0, LX/0KXR;->A01:Z

    iget-object v3, v2, LX/0IOt;->A05:LX/0HI7;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0qpA;

    invoke-direct {v1, v0, v2, v4}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "reader_mode"

    invoke-virtual {v3, v0, v1}, LX/0HI7;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/0IOt;->A07:LX/0P1g;

    if-eqz v0, :cond_2

    check-cast v0, LX/0BpF;

    iget-boolean v0, v0, LX/0BpF;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v7, v2, LX/0IOt;->A00:Landroid/content/Context;

    const v0, 0x7f130117

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130118

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    iget-object v0, v2, LX/0IOt;->A09:LX/04OA;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0IOt;->A06:LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/view/ViewStub;

    invoke-direct {v4, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0839

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/04OA;

    invoke-direct {v1, v4}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v2, LX/0IOt;->A09:LX/04OA;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, LX/04OA;->A0E(I)V

    :cond_1
    iget-object v5, v2, LX/0IOt;->A09:LX/04OA;

    if-eqz v5, :cond_4

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v4, LX/04Cq;->A0D:LX/04Cs;

    iput-object v8, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080d5f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    iput-object v6, v4, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, LX/0JMh;

    invoke-direct {v0, v2, v3}, LX/0JMh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    const-string v0, "iab_reader_mode_toast"

    iput-object v0, v4, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v4}, LX/04Cq;->A03()V

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, v2, LX/0IOt;->A08:LX/04Cx;

    invoke-virtual {v5, v0}, LX/04OA;->A0I(LX/04Cx;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to show reader mode toast"

    const-string v0, "ReaderModeMenuController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0IOt;->A08:LX/04Cx;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0IOt;->A09:LX/04OA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/04OA;->A0H(LX/04Cx;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0IOt;->A08:LX/04Cx;

    if-nez v4, :cond_4

    iget-object v0, v2, LX/0IOt;->A04:LX/0GqJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GqJ;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, LX/0IOt;->A07:LX/0P1g;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0P1g;->EY6()Z

    move-result v3

    :cond_6
    invoke-static {v2, v3}, LX/0IOt;->A00(LX/0IOt;Z)V

    return-void
.end method
