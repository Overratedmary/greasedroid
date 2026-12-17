.class public final LX/0mQi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mQi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mQi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mQi;->A00:LX/0mQi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mQi;LX/02ql;LX/01DT;)Landroid/view/View;
    .locals 4

    invoke-virtual {p2}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-virtual {v1, p1}, LX/01DT;->A05(LX/02ql;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, v1}, LX/0mQi;->A00(LX/0mQi;LX/02ql;LX/01DT;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/02ql;)LX/0hiD;
    .locals 4

    iget-object p0, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0hiD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, p0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0T8x;

    invoke-direct {v0, p0}, LX/0T8x;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iput-object v1, v2, LX/0hiD;->A00:Landroid/widget/PopupWindow;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(LX/02ql;LX/01DT;)LX/0fi3;
    .locals 3

    const/4 v2, 0x1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0fi3;

    invoke-direct {v0, p0, p1}, LX/0fi3;-><init>(LX/02ql;LX/01DT;)V

    return-object v0

    :cond_1
    const-string v1, "Popup cannot have more than 1 child element"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/01DT;)Ljava/lang/String;
    .locals 6

    const-string v5, "Popup does not have an anchor view id"

    const/4 v1, 0x0

    const/16 v0, 0x23

    :try_start_0
    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    if-nez v1, :cond_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    const-wide/16 v3, 0x0

    invoke-virtual {p0, v0, v3, v4}, LX/01DT;->A04(IJ)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
