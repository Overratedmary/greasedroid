.class public final LX/0Os8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Os8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Os8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Os8;->A00:LX/0Os8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0JGy;LX/0Dyz;)V
    .locals 3

    iget-object v2, p2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v1, LX/0JHx;->A02:LX/0MUO;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0KIv;->A07(Landroid/text/Spannable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0KIv;->A06(Landroid/text/Spannable;)Z

    :cond_0
    invoke-static {p0, v1, p2}, LX/0LOR;->A01(Landroid/content/Context;LX/0JHx;LX/0Dyz;)V

    iget v0, p2, LX/0Dyz;->A03:F

    iget v2, p1, LX/0JGy;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    iget v1, p2, LX/0Dyz;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0Ot7;->A02(LX/0JGy;LX/0Dyz;I)V

    iget v2, p1, LX/0JGy;->A04:I

    iget v1, p1, LX/0JGy;->A03:I

    iget-object v0, p2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, v2, v1, v0}, LX/0Ot7;->A03(LX/0Dyz;III)V

    invoke-static {p1, p2}, LX/0Ot7;->A00(LX/0JGy;LX/0Dyz;)V

    invoke-static {p1, p2}, LX/0Ot7;->A01(LX/0JGy;LX/0Dyz;)V

    invoke-virtual {p2}, LX/0Dyz;->A13()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p2, v0, v2}, LX/0Dyz;->A0d(FF)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/text/Editable;LX/0JGy;Lcom/instagram/common/session/UserSession;FI)LX/0Dyz;
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v1, p3, LX/0JGy;->A0B:LX/0DIN;

    if-eqz v1, :cond_4

    iget-object v0, p3, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A04:LX/0JHi;

    invoke-virtual {v0, p1}, LX/0JHi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, p4, v1, v0}, LX/0xHe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DIN;I)LX/0FML;

    move-result-object v2

    invoke-virtual {v2}, LX/0Dyz;->A0Z()V

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diw;->A00:LX/0Diw;

    invoke-static {v0, v1, v2}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Dyz;->A0u(Z)V

    iget-object v0, p3, LX/0JGy;->A0I:Ljava/lang/Float;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_0
    iget-object v0, p3, LX/0JGy;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    iget-object v0, p3, LX/0JGy;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :cond_0
    invoke-virtual {v2, v5, v1, v6}, LX/0FML;->A1Q(FFF)V

    invoke-virtual {v2, v3, p6}, LX/0FML;->HHm(II)V

    :goto_2
    iget v0, p3, LX/0JGy;->A02:F

    invoke-static {p1, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    sget-object v1, LX/0Y5l;->A00:Ljava/util/List;

    new-array v0, v3, [Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Class;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-static {v1, p2, v0}, LX/01Sk;->A05(Landroid/text/Spannable;Landroid/text/Spanned;[Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-virtual {v2, v4, p5}, LX/0Dyz;->A0d(FF)V

    invoke-static {p3, v2}, LX/0Ot7;->A00(LX/0JGy;LX/0Dyz;)V

    invoke-static {p3, v2}, LX/0Ot7;->A01(LX/0JGy;LX/0Dyz;)V

    iget-object v0, p3, LX/0JGy;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/0Dyz;->A0S:Ljava/lang/String;

    iget-object v0, p3, LX/0JGy;->A0A:LX/04Qn;

    iput-object v0, v2, LX/0Dyz;->A0M:LX/04Qn;

    iget-object v0, p3, LX/0JGy;->A0H:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p3, v2, v0}, LX/0Ot7;->A02(LX/0JGy;LX/0Dyz;I)V

    :cond_1
    invoke-static {p4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81138300076d9bL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0Dyz;->A0a:Z

    invoke-static {p4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81138300086d9cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0Dyz;->A0Z:Z

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DyU;

    iget-object v0, p3, LX/0JGy;->A0C:LX/0JHy;

    invoke-virtual {v1, v0, v2}, LX/0DyU;->A08(LX/0JHy;LX/0Dyz;)V

    return-object v2

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    iget-object v0, p3, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A04:LX/0JHi;

    invoke-virtual {v0, p1}, LX/0JHi;->A01(Landroid/content/Context;)I

    move-result v0

    new-instance v2, LX/0BlA;

    invoke-direct {v2, p1, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, LX/0Dyz;->A0Z()V

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diw;->A00:LX/0Diw;

    invoke-static {v0, v1, v2}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Dyz;->A0u(Z)V

    goto/16 :goto_2
.end method
