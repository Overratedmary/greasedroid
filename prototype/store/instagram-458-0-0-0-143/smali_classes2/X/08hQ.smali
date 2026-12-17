.class public final LX/08hQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08hQ;->$t:I

    iput-object p1, p0, LX/08hQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/08hQ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08hQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v3, LX/0aVU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aVU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v3, LX/0aVU;->A02:Ljava/lang/String;

    iput-object p3, v3, LX/0aVU;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aVU;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0C3W;

    invoke-direct {v2, v3, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0aVU;->A04:LX/0VUU;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    const v1, 0x69c78618

    new-instance v0, LX/02hh;

    invoke-direct {v0, v2, v1, v5, v4}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    iput-object v0, v3, LX/0aVU;->A03:Ljava/util/concurrent/Executor;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    check-cast p1, LX/04Qk;

    check-cast p2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A02:Landroid/text/Layout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object v2, p0, LX/08hQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0C9b;

    invoke-direct {v0, p2, v2, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p1, LX/0afo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p3, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x4e3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-interface {p1}, LX/0afo;->E0A()F

    move-result v1

    invoke-interface {p1}, LX/0afo;->C7j()F

    move-result v0

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    const v0, 0x7f0700c0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast p2, LX/00XS;

    check-cast p3, LX/02Pl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08hQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Lk;

    iget-object v1, v0, LX/04Lk;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p3, LX/02Pl;->A02:LX/00cE;

    invoke-virtual {p2, v1, v0}, LX/00XS;->A01(Landroid/graphics/drawable/Drawable;LX/00cE;)V

    iget v3, p3, LX/02Pl;->A01:I

    iget v2, p3, LX/02Pl;->A00:I

    iget-object v1, p2, LX/00XS;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    const/16 v0, 0x10

    new-instance v1, LX/07w4;

    invoke-direct {v1, p2, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_5
    check-cast p1, Landroid/content/res/Resources;

    check-cast p2, LX/0qWG;

    check-cast p3, LX/04ws;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08hQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/04wl;

    invoke-static {}, LX/04vi;->A00()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "is_rounded"

    const-string/jumbo v6, "underlyingBitmap is null, image may be closed"

    const-string v5, "KFrescoController"

    const/4 v4, 0x0

    const-string v1, "Could not create Drawable for CloseableImage: "

    iget-object v0, p3, LX/04ws;->A0F:LX/0qLd;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p3, p2}, LX/0qLd;->Ac6(Landroid/content/res/Resources;LX/04ws;LX/0qWG;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_6

    :goto_0
    instance-of v0, v3, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_9

    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/Animatable;

    iget-boolean v1, p3, LX/04ws;->A0I:Z

    new-instance v0, LX/0FIu;

    invoke-direct {v0, v2, v3, v1}, LX/0FIu;-><init>(Landroid/graphics/drawable/Animatable;Landroid/graphics/drawable/Drawable;Z)V

    return-object v0

    :cond_6
    instance-of v0, p2, LX/0qQm;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LX/0qQm;

    invoke-interface {v0}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v5, v6}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    iget-object v0, v2, LX/04wl;->A01:LX/0qLd;

    invoke-interface {v0, p1, p3, p2}, LX/0qLd;->Ac6(Landroid/content/res/Resources;LX/04ws;LX/0qWG;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_0

    :cond_9
    iget-object v1, p3, LX/0Ikq;->A01:LX/05AF;

    sget-object v0, LX/05AF;->A03:LX/05AF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/02sD;

    invoke-direct {v0, v3, v1}, LX/02sD;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v0

    :cond_a
    invoke-interface {p2}, LX/0pSm;->Bsf()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/04zM;

    invoke-direct {v0, v2, v1}, LX/04zM;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v0

    :cond_b
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1
.end method
