.class public final LX/0poX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hiD;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0hiD;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/0poX;->A01:LX/02ql;

    iput-object p3, p0, LX/0poX;->A02:LX/01DT;

    iput-object p1, p0, LX/0poX;->A00:LX/0hiD;

    iput-object p4, p0, LX/0poX;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    sget-object v3, LX/0mQi;->A00:LX/0mQi;

    iget-object v9, p0, LX/0poX;->A01:LX/02ql;

    iget-object v5, p0, LX/0poX;->A02:LX/01DT;

    invoke-static {v5}, LX/0mQi;->A03(LX/01DT;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/08Y0;

    invoke-direct {v0, v2}, LX/08Y0;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/08Y1;->A00(LX/0GbD;LX/0a6n;)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, LX/01DT;->A05(LX/02ql;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v3, v9, v0}, LX/0mQi;->A00(LX/0mQi;LX/02ql;LX/01DT;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_0
    const-string v1, "BKBloksComponentsCdsInternalPopupBinderUtil"

    const-string v0, "Popup cannot find text input view to anchor to"

    :goto_1
    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0poX;->A00:LX/0hiD;

    iget-object v3, v0, LX/0hiD;->A00:Landroid/widget/PopupWindow;

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-ge v0, v8, :cond_2

    const-string v1, "BKBloksComponentsCdsInternalPopupBinderUtil"

    const-string v0, "Popup must have a child element."

    goto :goto_1

    :cond_1
    const-string v1, "BKBloksComponentsCdsInternalPopupBinderUtil"

    const-string v0, "Could not find component with anchor view id: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0poX;->A03:Ljava/lang/Object;

    const/16 v0, 0x37d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, [I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    aget v0, v7, v2

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    aget v0, v7, v8

    invoke-static {v1, v0}, LX/00Z0;->A04(II)J

    move-result-wide v12

    invoke-static {v6, v2}, LX/0D4F;->A0n(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01DT;

    const/4 v8, 0x0

    const/4 v11, -0x1

    invoke-static/range {v8 .. v13}, LX/0Hy0;->A00(LX/0IbH;LX/02ql;LX/01DT;IJ)LX/0IbH;

    move-result-object v0

    iget-object v6, v0, LX/0IbH;->A01:LX/0Gdj;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    check-cast v0, LX/0T8w;

    invoke-virtual {v0, v6}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    const/16 v0, 0x24

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, LX/01DT;->A02(IF)F

    move-result v2

    const/16 v0, 0x26

    invoke-virtual {v5, v0, v1}, LX/01DT;->A02(IF)F

    move-result v1

    iget-object v5, v9, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v5, v1}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v5}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0Gdj;->A03:LX/01lO;

    invoke-virtual {v0}, LX/01lO;->A01()I

    move-result v0

    neg-int v0, v0

    sub-int v2, v0, v2

    :cond_3
    invoke-virtual {v3, v4, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method
