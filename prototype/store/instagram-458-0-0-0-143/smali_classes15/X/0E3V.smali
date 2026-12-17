.class public final LX/0E3V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E3V;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0E3V;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0E3V;->A03:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0E3V;->A02:Ljava/lang/Boolean;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0E3V;->A04:Ljava/util/List;

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;)LX/0E3V;
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0E3V;

    invoke-direct {v0, p0, v2, v1, v1}, LX/0E3V;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/0E3V;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YEy;

    iget-object v6, p0, LX/0E3V;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-direct {v2, v6, v0, v1}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v4, LX/0YEy;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v1, v4, LX/0YEy;->A07:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/0YEy;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0YEy;->A02:Landroid/text/method/MovementMethod;

    invoke-static {v0, v2}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->A00(Landroid/text/method/MovementMethod;Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;)V

    iget-object v0, v4, LX/0YEy;->A08:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->A01(Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0YEy;->A03:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setExcludeHorizontalPadding(Z)V

    iget-object v0, v4, LX/0YEy;->A05:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0E3c;->A07:LX/0E3c;

    :goto_2
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setSurfaceType(LX/0E3c;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0YEy;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0E3c;->A06:LX/0E3c;

    goto :goto_2

    :cond_1
    sget-object v0, LX/0E3c;->A05:LX/0E3c;

    goto :goto_2

    :cond_2
    iget v0, v4, LX/0YEy;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setIcon(I)V

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public final A02(Landroid/graphics/drawable/Drawable;Landroid/text/method/MovementMethod;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0E3V;->A04:Ljava/util/List;

    iget-object v3, p0, LX/0E3V;->A01:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0E3V;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0E3V;->A02:Ljava/lang/Boolean;

    new-instance v1, LX/0YEy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0YEy;->A07:Ljava/lang/CharSequence;

    iput-object p4, v1, LX/0YEy;->A06:Ljava/lang/CharSequence;

    iput p6, v1, LX/0YEy;->A00:I

    iput-object p1, v1, LX/0YEy;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/0YEy;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0YEy;->A05:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0YEy;->A04:Ljava/lang/Boolean;

    iput-object p2, v1, LX/0YEy;->A02:Landroid/text/method/MovementMethod;

    iput-object p5, v1, LX/0YEy;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(Ljava/lang/CharSequence;)V
    .locals 7

    const/4 v1, 0x0

    const v6, 0x7f081445

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0E3V;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/method/MovementMethod;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final A04(Ljava/lang/CharSequence;)V
    .locals 7

    const/4 v1, 0x0

    const v6, 0x7f080ef4

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0E3V;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/method/MovementMethod;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final A05(Ljava/lang/CharSequence;)V
    .locals 7

    const/4 v1, 0x0

    const v6, 0x7f080f94

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0E3V;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/method/MovementMethod;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final A06(Ljava/lang/CharSequence;)V
    .locals 7

    const/4 v1, 0x0

    const v6, 0x7f080dde

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0E3V;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/method/MovementMethod;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final A07(Ljava/lang/CharSequence;I)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move v6, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0E3V;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/method/MovementMethod;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move-object v2, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0E3V;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/method/MovementMethod;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    return-void
.end method
