.class public final LX/044o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/044o;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/044o;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/044o;->A01:LX/0C6e;

    const/4 v0, 0x0

    new-instance v2, LX/0Jn8;

    invoke-direct {v2, p0, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/044o;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0QKm;LX/044o;LX/0403;Ljava/lang/Integer;IZ)Landroid/view/View;
    .locals 12

    iget-object v0, p2, LX/0403;->A05:Ljava/util/Map;

    const-string v3, "generic"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Queue;

    const/4 v6, 0x0

    move/from16 v4, p5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/044o;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3016769faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-nez v0, :cond_2

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p0, p2, p3, v5, v4}, LX/044o;->A01(LX/0QKm;LX/0403;Ljava/lang/Integer;Ljava/util/Queue;Z)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/044o;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e11ef

    iget-object v0, p2, LX/0403;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0QKm;->DwX()F

    move-result v5

    const v2, -0x3ad7c53d

    const-string/jumbo v1, "setAlpha"

    invoke-static {v0, v1, v2}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    const v1, 0x7f0b081b

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-interface {p0}, LX/0QKm;->DV5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0QKm;->CAg()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/04Qt;->A03:LX/04Qt;

    invoke-virtual {v7, v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    iget-object v1, p1, LX/044o;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070004

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_3
    invoke-interface {p0}, LX/0QKm;->BFl()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/0QKm;->Hej()Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v9, v7, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p0}, LX/0QKm;->Fiw()V

    sget-object v8, LX/0XjF;->A00:LX/0XjF;

    const/4 v2, 0x4

    new-instance v1, LX/09q7;

    invoke-direct {v1, v7, v2}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9, v10, v1}, LX/0XjF;->A01(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    new-instance v2, LX/0JpI;

    invoke-direct {v2, p0, v6}, LX/0JpI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/01tY;

    invoke-direct {v1, v2, v7}, LX/01tY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p2, LX/0403;->A06:Ljava/util/Map;

    move/from16 v2, p4

    invoke-static {v0, v1, v2}, LX/042w;->A01(Landroid/view/View;Ljava/util/Map;I)V

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, -0x5032ec6d

    invoke-static {v0, v2, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v1, -0x1

    if-ne v2, v1, :cond_6

    iget-object v1, p1, LX/044o;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810b3b000a3f5dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/04Qp;->A0D:LX/04Qp;

    :goto_3
    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    :cond_4
    if-eqz p5, :cond_5

    if-nez v11, :cond_5

    iget-object v1, p1, LX/044o;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8112f3016769faL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0403;->A07:Ljava/util/Map;

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v0

    :cond_6
    invoke-static {v2}, LX/05MF;->A0G(I)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/04Qp;->A0B:LX/04Qp;

    goto :goto_3

    :cond_7
    sget-object v1, LX/04Qp;->A0C:LX/04Qp;

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v7, v10}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method

.method public static final A01(LX/0QKm;LX/0403;Ljava/lang/Integer;Ljava/util/Queue;Z)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p0}, LX/0QKm;->Hej()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0403;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, LX/0QKm;->CAg()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v4
.end method

.method public static final A02(LX/0ga5;LX/044o;LX/0403;I)Landroid/view/View;
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/0ga5;->A01:LX/0ONf;

    iget-object v7, v0, LX/0ONf;->A02:Ljava/lang/Integer;

    const/4 p0, 0x0

    move-object v5, p1

    move-object v6, p2

    move v8, p3

    invoke-static/range {v4 .. v9}, LX/044o;->A00(LX/0QKm;LX/044o;LX/0403;Ljava/lang/Integer;IZ)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b081b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v0, LX/0eel;

    invoke-direct {v0, v2}, LX/0eel;-><init>(Lcom/instagram/igds/components/button/IgdsButton;)V

    iput-object v0, v4, LX/0ga5;->A00:LX/0lmp;

    const/4 v1, 0x6

    new-instance v0, LX/0bjw;

    invoke-direct {v0, v4, v2, v1}, LX/0bjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v3
.end method

.method public static final A03(LX/0W5Z;LX/044o;LX/0403;Ljava/util/List;)Landroid/view/View;
    .locals 10

    iget-object v0, p2, LX/0403;->A05:Ljava/util/Map;

    move-object v8, p0

    iget-object v4, p0, LX/0W5Z;->A00:LX/0jDl;

    iget-object v5, v4, LX/0jDl;->A02:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    :goto_0
    if-eqz v9, :cond_5

    const v0, 0x7f0b0823

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/0mcx;

    move-object p0, p3

    invoke-direct/range {v6 .. v11}, LX/0mcx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v4, LX/0jDl;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/044o;->A00:Landroid/content/Context;

    const v0, 0x7f0600af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0fSZ;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    :goto_1
    const v0, 0x1700180b

    invoke-static {v2, v9, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p1, LX/044o;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/020v;->A01(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0fSZ;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-object v9

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v6, LX/03pz;->A00:LX/03pz;

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v5

    sget-object v0, LX/03qc;->A03:LX/03qc;

    if-eq v5, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v9}, LX/03pz;->A06(Landroid/view/View;)V

    new-array v1, v7, [I

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v0, v1}, [[I

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v5}, LX/03pz;->A0C(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v6, v4, v5}, LX/03pz;->A0C(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object v9

    :cond_4
    iget-object v0, p1, LX/044o;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e11f0

    iget-object v1, p2, LX/0403;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
