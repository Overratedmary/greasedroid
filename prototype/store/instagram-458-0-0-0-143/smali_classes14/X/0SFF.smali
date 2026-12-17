.class public final LX/0SFF;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:Landroid/graphics/ColorFilter;

.field public final A07:LX/00iC;


# direct methods
.method public constructor <init>(Landroid/graphics/ColorFilter;LX/00iC;Lkotlin/jvm/functions/Function0;IIIJJ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p4, p0, LX/0SFF;->A03:I

    iput p5, p0, LX/0SFF;->A02:I

    iput p6, p0, LX/0SFF;->A01:I

    iput-wide p7, p0, LX/0SFF;->A04:J

    iput-wide p9, p0, LX/0SFF;->A05:J

    iput-object p1, p0, LX/0SFF;->A06:Landroid/graphics/ColorFilter;

    iput-object p3, p0, LX/0SFF;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0SFF;->A07:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0SFF;->A03:I

    invoke-static {p1, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, p0, LX/0SFF;->A06:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-wide v0, p0, LX/0SFF;->A04:J

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v5

    iget-wide v0, p0, LX/0SFF;->A05:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    iget v0, p0, LX/0SFF;->A02:I

    invoke-static {v1, p1, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v1

    iget v0, p0, LX/0SFF;->A01:I

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1d7

    invoke-static {v1, p0, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0SFF;->A07:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    return-object v0
.end method
