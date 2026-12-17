.class public abstract LX/0XLM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:LX/0ULj;

.field public static final A09:LX/0ULj;

.field public static final A0A:LX/0ULj;

.field public static final A0B:LX/0ULj;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0ULj;->A07:LX/0ULj;

    sput-object v0, LX/0XLM;->A09:LX/0ULj;

    sget-object v0, LX/0ULj;->A0D:LX/0ULj;

    sput-object v0, LX/0XLM;->A08:LX/0ULj;

    sput-object v0, LX/0XLM;->A0A:LX/0ULj;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0XLM;->A03:J

    sput-wide v0, LX/0XLM;->A02:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    sput-wide v2, LX/0XLM;->A05:J

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0XLM;->A06:J

    sput-wide v2, LX/0XLM;->A01:J

    sput-wide v2, LX/0XLM;->A00:J

    sput-wide v2, LX/0XLM;->A07:J

    sget-object v0, LX/0ULj;->A0g:LX/0ULj;

    sput-object v0, LX/0XLM;->A0B:LX/0ULj;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0XLM;->A04:J

    return-void
.end method

.method public static final A00(LX/0E9r;Ljava/lang/Integer;FII)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    const/4 v0, 0x0

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p4}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {v3, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3
.end method
