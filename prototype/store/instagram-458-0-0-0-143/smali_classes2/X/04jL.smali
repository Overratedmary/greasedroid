.class public final LX/04jL;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/0qQJ;
.implements LX/0Fmo;
.implements LX/0Fnl;
.implements LX/0qQH;
.implements LX/0Fmm;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 2

    iput-object p1, p0, LX/04jL;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {p0}, LX/06Ka;-><init>()V

    const/16 v1, 0x1b

    new-instance v0, LX/08lF;

    invoke-direct {v0, p0, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04jL;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final AGJ(LX/0Mqj;)V
    .locals 0

    return-void
.end method

.method public final ANY(LX/0gr0;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v1

    iget-object v5, p0, LX/04jL;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    iget v0, v1, LX/04fT;->A01:F

    float-to-int v4, v0

    iget v0, v1, LX/04fT;->A03:F

    float-to-int v3, v0

    iget v0, v1, LX/04fT;->A02:F

    float-to-int v2, v0

    iget v0, v1, LX/04fT;->A00:F

    float-to-int v0, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DnB()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 6

    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    iget v4, v1, LX/06Kj;->A01:I

    iget v5, v1, LX/06Kj;->A00:I

    iget-object v2, p0, LX/04jL;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    new-instance v3, LX/0BWI;

    invoke-direct {v3, v1, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    move-object v0, p2

    invoke-interface/range {v0 .. v5}, LX/0Ndk;->Efb(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Fie(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0m1r;->A0L:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/0m1r;->A0K:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    sget-wide v1, LX/0m1r;->A0a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    const/4 v0, 0x2

    :goto_0
    new-instance v8, LX/0Ids;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0Ids;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v9, 0x0

    if-eqz v8, :cond_10

    invoke-static {p1}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    const-string/jumbo v6, "null cannot be cast to non-null type android.view.ViewGroup"

    const/4 v7, 0x1

    iget-object v5, p0, LX/04jL;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    invoke-interface {v4}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/04dI;->A03:Z

    if-ne v0, v7, :cond_4

    iget v0, v8, LX/0Ids;->A00:I

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->EwG(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:LX/1aXn;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v7

    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()LX/04fT;

    move-result-object v2

    iget v3, v8, LX/0Ids;->A00:I

    const/16 v1, 0x1a

    new-instance v0, LX/08lF;

    invoke-direct {v0, v8, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0, v3}, LX/0Fll;->Aui(LX/04fT;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eq v3, v7, :cond_5

    const/4 v0, 0x2

    if-ne v3, v0, :cond_10

    :cond_5
    invoke-static {v3}, LX/0Idt;->A02(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    invoke-interface {v4, v3}, LX/0Fll;->H1u(I)Z

    move-result v0

    return v0

    :cond_7
    const/4 v2, 0x2

    goto :goto_2

    :cond_8
    sget-wide v1, LX/0m1r;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_9
    sget-wide v1, LX/0m1r;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_a
    sget-wide v1, LX/0m1r;->A0D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    sget-wide v1, LX/0m1r;->A0X:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    sget-wide v1, LX/0m1r;->A0A:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    sget-wide v1, LX/0m1r;->A0W:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    sget-wide v1, LX/0m1r;->A09:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    sget-wide v1, LX/0m1r;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    sget-wide v1, LX/0m1r;->A0Q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    sget-wide v1, LX/0m1r;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    sget-wide v1, LX/0m1r;->A0F:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x7

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x6

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x5

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_10
    return v9
.end method

.method public final G1q(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
