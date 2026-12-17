.class public final LX/0YaM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0YaM;->$t:I

    iput p1, p0, LX/0YaM;->A00:I

    iput-object p4, p0, LX/0YaM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0YaM;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0YaM;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0YaM;->A02:Ljava/lang/Object;

    check-cast v2, LX/09C2;

    iget-object v1, p0, LX/0YaM;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget v0, p0, LX/0YaM;->A00:I

    invoke-static {v1, v2, v0}, LX/09C2;->A01(LX/04Ic;LX/09C2;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/0YaM;->A00:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v4, v0, :cond_2

    iget-object v2, p0, LX/0YaM;->A01:Ljava/lang/Object;

    check-cast v2, LX/09KP;

    if-ltz v4, :cond_1

    iget-object v1, v2, LX/09KP;->A04:[F

    array-length v0, v1

    if-ge v4, v0, :cond_1

    aget v0, v1, v4

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_1

    aput v3, v1, v4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0YaM;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x45cbfcc8

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v2, p0, LX/0YaM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YaM;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    iget v0, p0, LX/0YaM;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0YaM;->A02:Ljava/lang/Object;

    check-cast v0, LX/02z1;

    iget-object v3, v0, LX/02z1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0YaM;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget v1, p0, LX/0YaM;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/0mSz;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    iget-object v1, p0, LX/0YaM;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0YaM;->A00:I

    const-string v0, "Query returned null active benefits (source="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x340

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YaM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-object v0, p0, LX/0YaM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0YaM;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0YaM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
