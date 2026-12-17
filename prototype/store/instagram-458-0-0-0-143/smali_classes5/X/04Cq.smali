.class public final LX/04Cq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/text/method/MovementMethod;

.field public A08:Landroid/view/View;

.field public A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0A:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0B:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0C:LX/0HLR;

.field public A0D:LX/04Cs;

.field public A0E:Ljava/lang/CharSequence;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/04Cq;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, p0, LX/04Cq;->A0D:LX/04Cs;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Cq;->A0W:Z

    iput-object v1, p0, LX/04Cq;->A0L:Ljava/lang/Integer;

    iput-object v1, p0, LX/04Cq;->A0H:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/04Cq;->A0S:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/04Cx;
    .locals 7

    iget-object v6, p0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const-string v2, "Required value was null."

    if-eqz v6, :cond_6

    iget-object v5, p0, LX/04Cq;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    iget-object v1, p0, LX/04Cq;->A0D:LX/04Cs;

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/04Cq;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, LX/04Cq;->A0T:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/04Cq;->A0O:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/04Cq;->A0Z:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/04Cq;->A08:Landroid/view/View;

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/04Cq;->A0U:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/04Cq;->A07:Landroid/text/method/MovementMethod;

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/04Cq;->A0Q:Z

    if-nez v0, :cond_5

    iget v1, p0, LX/04Cq;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    :cond_0
    iget-boolean v3, p0, LX/04Cq;->A0T:Z

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/04Cq;->A0C:LX/0HLR;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v4, p0, LX/04Cq;->A0D:LX/04Cs;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    if-ne v4, v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/04Cq;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const-string v1, "For ERROR and SUCCESS styles, imageType must be NONE"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v2, p0, LX/04Cq;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    iget-object v0, p0, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/04Cq;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/04Cq;->A0P:Ljava/util/List;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/04Cq;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    const-string v1, "For imageType other than NONE, a Drawable must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, LX/04Cx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04Cx;->A0K:Ljava/lang/Integer;

    iput-object v4, v1, LX/04Cx;->A0D:LX/04Cs;

    iput-object v6, v1, LX/04Cx;->A0E:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/04Cq;->A0O:Ljava/lang/String;

    iput-object v0, v1, LX/04Cx;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/04Cq;->A0J:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cx;->A0J:Ljava/lang/Integer;

    iget v0, p0, LX/04Cq;->A01:I

    iput v0, v1, LX/04Cx;->A00:I

    iget-boolean v0, p0, LX/04Cq;->A0W:Z

    iput-boolean v0, v1, LX/04Cx;->A0W:Z

    iget v0, p0, LX/04Cq;->A02:I

    iput v0, v1, LX/04Cx;->A02:I

    iget-boolean v0, p0, LX/04Cq;->A0c:Z

    iput-boolean v0, v1, LX/04Cx;->A0c:Z

    iget-object v0, p0, LX/04Cq;->A0L:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cx;->A0L:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/04Cx;->A0T:Z

    iget-boolean v0, p0, LX/04Cq;->A0V:Z

    iput-boolean v0, v1, LX/04Cx;->A0V:Z

    iget-object v0, p0, LX/04Cq;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/04Cx;->A0M:Ljava/lang/String;

    iget v0, p0, LX/04Cq;->A00:I

    iput v0, v1, LX/04Cx;->A01:I

    iget-object v0, p0, LX/04Cq;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/04Cx;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/04Cq;->A0C:LX/0HLR;

    iput-object v0, v1, LX/04Cx;->A0C:LX/0HLR;

    iput-object v2, v1, LX/04Cx;->A0H:Ljava/lang/Integer;

    iget-object v0, p0, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/04Cx;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/04Cx;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/04Cq;->A0I:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cx;->A0I:Ljava/lang/Integer;

    iget-object v0, p0, LX/04Cq;->A0G:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cx;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/04Cq;->A0F:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cx;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/04Cq;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/04Cx;->A06:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/04Cq;->A0P:Ljava/util/List;

    iput-object v0, v1, LX/04Cx;->A0P:Ljava/util/List;

    iget-boolean v0, p0, LX/04Cq;->A0S:Z

    iput-boolean v0, v1, LX/04Cx;->A0S:Z

    iget-object v0, p0, LX/04Cq;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/04Cx;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/04Cq;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/04Cx;->A03:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, LX/04Cq;->A0R:Z

    iput-boolean v0, v1, LX/04Cx;->A0R:Z

    iget-boolean v0, p0, LX/04Cq;->A0Y:Z

    iput-boolean v0, v1, LX/04Cx;->A0Y:Z

    iget-object v0, p0, LX/04Cq;->A08:Landroid/view/View;

    iput-object v0, v1, LX/04Cx;->A08:Landroid/view/View;

    iget-boolean v0, p0, LX/04Cq;->A0a:Z

    iput-boolean v0, v1, LX/04Cx;->A0a:Z

    iget-object v0, p0, LX/04Cq;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/04Cx;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v0, v1, LX/04Cx;->A0N:Ljava/lang/String;

    iget-boolean v0, p0, LX/04Cq;->A0Q:Z

    iput-boolean v0, v1, LX/04Cx;->A0Q:Z

    iget-object v0, p0, LX/04Cq;->A07:Landroid/text/method/MovementMethod;

    iput-object v0, v1, LX/04Cx;->A07:Landroid/text/method/MovementMethod;

    iget-boolean v0, p0, LX/04Cq;->A0Z:Z

    iput-boolean v0, v1, LX/04Cx;->A0Z:Z

    iget-boolean v0, p0, LX/04Cq;->A0U:Z

    iput-boolean v0, v1, LX/04Cx;->A0U:Z

    iget-boolean v0, p0, LX/04Cq;->A0b:Z

    iput-boolean v0, v1, LX/04Cx;->A0b:Z

    iget-boolean v0, p0, LX/04Cq;->A0X:Z

    iput-boolean v0, v1, LX/04Cx;->A0X:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v1, "CENTERED_TEXT supports transient text-only feedback"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Cq;->A0T:Z

    return-void
.end method

.method public final A02()V
    .locals 1

    const v0, 0x7f0810bf

    invoke-virtual {p0, v0}, LX/04Cq;->A04(I)V

    return-void
.end method

.method public final A03()V
    .locals 1

    const/16 v0, 0xdac

    iput v0, p0, LX/04Cq;->A01:I

    return-void
.end method

.method public final A04(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/04Cq;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method public final A05(II)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/04Cq;->A0I:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/04Cq;->A0G:Ljava/lang/Integer;

    return-void
.end method

.method public final A06(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/04Cq;->A0H:Ljava/lang/Integer;

    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/04Cq;->A0L:Ljava/lang/Integer;

    return-void
.end method
