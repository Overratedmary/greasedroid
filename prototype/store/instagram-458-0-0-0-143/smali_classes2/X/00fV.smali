.class public final LX/00fV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00fV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00fV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00fV;->A00:LX/00fV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/litho/ComponentTree;)Ljava/lang/String;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    sget-object v1, LX/00fH;->A08:LX/0Fmr;

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    invoke-virtual {v1, v0}, LX/0Fmr;->A01(LX/02ou;)LX/00fH;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, LX/00fV;->A00:LX/00fV;

    invoke-direct {v0, v2, v1, v3}, LX/00fV;->A01(LX/00fH;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/00fH;Ljava/lang/StringBuilder;I)V
    .locals 4

    invoke-virtual {p1}, LX/00fH;->A02()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/00fH;->A01()Lcom/facebook/litho/BaseMountingView;

    move-result-object v0

    invoke-virtual {p1}, LX/00fH;->A03()LX/09wu;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "V"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/09wu;->A01:LX/00TW;

    iget-object v0, v0, LX/00TW;->A0P:LX/00TF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00TF;->A0K:LX/06Tx;

    if-eqz v0, :cond_0

    const-string v0, " [clickable]"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/09wu;->A00:LX/00UB;

    iget-object v0, v0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/09wu;->A00:LX/00UB;

    iget-object v0, v0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1}, LX/00fH;->A05()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :goto_1
    instance-of v0, v2, LX/00XS;

    if-eqz v0, :cond_2

    check-cast v2, LX/00XS;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/00XS;->A00()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " painted="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v0, 0x7d

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/00fH;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00fH;

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz p3, :cond_3

    const/4 v1, 0x0

    :goto_3
    const-string v0, "  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v1, p3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v0, p3, 0x1

    invoke-direct {p0, v2, p2, v0}, LX/00fV;->A01(LX/00fH;Ljava/lang/StringBuilder;I)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "H"

    goto/16 :goto_0

    :cond_6
    return-void
.end method
