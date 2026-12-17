.class public final LX/0A75;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06Sp;

.field public final A02:LX/0A6c;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/06Sp;LX/0A6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x26

    new-instance v0, LX/0C3W;

    invoke-direct {v0, p1, v1}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A75;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0A75;->A01:LX/06Sp;

    iput-object p3, p0, LX/0A75;->A02:LX/0A6c;

    iput-object p4, p0, LX/0A75;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0A75;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0A75;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0A75;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0A75;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0A75;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0A75;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0A75;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0A75;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0A75;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0D4D;LX/0A75;)V
    .locals 5

    iget-object v4, p1, LX/0A75;->A02:LX/0A6c;

    iget-boolean v0, v4, LX/0A6c;->A0w:Z

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/0A75;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01sB;->A1K()V

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x1c9702d0

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iget-object v0, p1, LX/0A75;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    iput-object v0, p0, LX/0D4D;->A0A:Landroid/view/View$OnClickListener;

    iget-object v2, v4, LX/0A6c;->A09:LX/0A6D;

    iget-boolean v0, v2, LX/0A6D;->A02:Z

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sB;

    if-eqz v1, :cond_2

    const v0, 0x7f04074f

    invoke-virtual {v1, v0}, LX/01sB;->A1O(I)V

    :cond_2
    iget-boolean v0, v2, LX/0A6D;->A03:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0814d8

    iput v0, p0, LX/0D4D;->A02:I

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 8

    iget-object v2, p0, LX/0A75;->A02:LX/0A6c;

    iget-object v1, v2, LX/0A6c;->A09:LX/0A6D;

    iget-boolean v0, v1, LX/0A6D;->A01:Z

    const v6, 0x7f060053

    if-eqz v0, :cond_0

    const v6, 0x7f0600a9

    :cond_0
    iget-object v0, p0, LX/0A75;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08mM;->A00(Ljava/lang/Integer;)LX/0D4D;

    move-result-object v3

    iget-object v0, v1, LX/0A6D;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    iget-object v0, p0, LX/0A75;->A01:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0n()LX/0aaC;

    move-result-object v0

    invoke-interface {v0}, LX/0aaC;->Eav()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0A75;->A00:Landroid/content/Context;

    const v0, 0x10104e0

    invoke-static {v1, v0, v4}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0D4D;->A0B:Z

    const v0, 0x7f040ddd

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0D4D;->A04:I

    invoke-static {v1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v4

    :goto_0
    iput v4, v3, LX/0D4D;->A03:I

    :goto_1
    invoke-static {v3, p0}, LX/0A75;->A00(LX/0D4D;LX/0A75;)V

    iget-object v4, p0, LX/0A75;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sB;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0D4D;->A00()LX/08mM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01sB;->A1i(LX/08mM;)V

    :cond_1
    iget-boolean v0, v2, LX/0A6c;->A1B:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01sB;->A0w()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/01sB;->A1P(I)V

    :cond_2
    return-void

    :cond_3
    iput-boolean v5, v3, LX/0D4D;->A0B:Z

    iget-object v1, p0, LX/0A75;->A00:Landroid/content/Context;

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0D4D;->A04:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0D4D;->A03:I

    iget-object v0, p0, LX/0A75;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/0D4D;->A09:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0A75;->A00:Landroid/content/Context;

    const v0, 0x7f0600a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D4D;->A01(I)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0A75;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v4

    const v0, 0x7f0600a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D4D;->A01(I)V

    iput-boolean v5, v3, LX/0D4D;->A0B:Z

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0D4D;->A04:I

    goto :goto_0
.end method
