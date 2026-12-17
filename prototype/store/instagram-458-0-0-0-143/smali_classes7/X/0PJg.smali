.class public final LX/0PJg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PJg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJg;->A00:LX/0PJg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v7, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v4, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.sam3effects.model.SubjectTagStickerClientModel"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0PJl;

    iget-object v2, v7, LX/0PJl;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, v7, LX/0PJl;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    sget v0, LX/0Bl8;->A0E:I

    const/16 v0, 0x190

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Bl8;

    invoke-direct {v3, v5, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v2, v3, LX/0Bl8;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/0Bl8;->A07:Ljava/lang/String;

    const v0, 0x7f06031e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0Bl8;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, v3, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070021

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v1, v3, LX/0Dyz;->A0A:I

    iget v0, v3, LX/0Dyz;->A06:I

    invoke-virtual {v8, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget-object v0, v3, LX/0Bl8;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v8, v3, LX/0Bl8;->A06:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x7f08038c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0Bl8;->A05:Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, v3, LX/0Bl8;->A04:Landroid/graphics/Paint;

    invoke-static {v5, v2}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0Bl8;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v7, LX/0PJl;->A00:I

    sget v0, LX/0Bl8;->A0E:I

    if-eq v2, v0, :cond_2

    sget v1, LX/0Bl8;->A0D:I

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iget-object v1, v3, LX/0Bl8;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_5

    sget v0, LX/0Bl8;->A0D:I

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v3}, LX/0Dyz;->A13()V

    const-string/jumbo v1, "\u2026"

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v5, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    iget-object v0, v7, LX/0PJl;->A01:LX/03ZX;

    if-eqz v0, :cond_4

    invoke-static {v5, v4, v0, v6, v6}, LX/0a7I;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ZX;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    return-object v3

    :cond_4
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    goto :goto_2

    :cond_5
    sget v0, LX/0Bl8;->A0C:I

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
