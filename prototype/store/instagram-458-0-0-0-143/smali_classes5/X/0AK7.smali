.class public final LX/0AK7;
.super LX/0Jo0;
.source ""


# instance fields
.field public A00:LX/0i70;

.field public A01:LX/04Ic;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/00aK;

.field public final A06:Lcom/facebook/litho/LithoView;

.field public final A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A08:LX/0Sml;

.field public final A09:LX/0AMD;

.field public final A0A:LX/072c;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/Map;

.field public final A0G:LX/00aK;

.field public final A0H:Lcom/facebook/litho/LithoView;

.field public final A0I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/00aK;LX/00aK;LX/0Sml;LX/072c;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v0, 0xc

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p5, p0, LX/0AK7;->A0A:LX/072c;

    iput-object p7, p0, LX/0AK7;->A0C:Ljava/util/List;

    iput-object p4, p0, LX/0AK7;->A08:LX/0Sml;

    iput-object p8, p0, LX/0AK7;->A0D:Ljava/util/List;

    iput-object p6, p0, LX/0AK7;->A0B:Ljava/util/HashMap;

    iput-object p9, p0, LX/0AK7;->A0E:Ljava/util/List;

    iput-object p10, p0, LX/0AK7;->A0F:Ljava/util/Map;

    iput-object v1, p0, LX/0AK7;->A00:LX/0i70;

    iput-boolean v2, p0, LX/0AK7;->A03:Z

    iput-boolean v2, p0, LX/0AK7;->A04:Z

    iput-object v1, p0, LX/0AK7;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0AK7;->A0G:LX/00aK;

    iput-object p11, p0, LX/0AK7;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0AK7;->A05:LX/00aK;

    check-cast p1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object p1, p0, LX/0AK7;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/0AK7;->A0H:Lcom/facebook/litho/LithoView;

    if-nez p5, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0AK7;->A09:LX/0AMD;

    iput-object v1, p0, LX/0AK7;->A06:Lcom/facebook/litho/LithoView;

    return-void

    :cond_1
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0AMD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0AMD;->A00:Lcom/facebook/litho/LithoView;

    goto :goto_0
.end method


# virtual methods
.method public final A0K(F)V
    .locals 3

    iget-object v2, p0, LX/0AK7;->A0G:LX/00aK;

    iget-object v0, v2, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0AK7;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void
.end method
