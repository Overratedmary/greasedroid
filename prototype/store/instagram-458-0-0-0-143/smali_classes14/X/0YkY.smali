.class public final LX/0YkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/0RYs;

.field public final synthetic A09:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0RYs;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p7, p0, LX/0YkY;->A07:LX/00iI;

    iput-object p9, p0, LX/0YkY;->A08:LX/0RYs;

    iput-object p10, p0, LX/0YkY;->A09:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/0YkY;->A06:LX/00iI;

    iput-object p1, p0, LX/0YkY;->A00:LX/01Gj;

    iput-object p2, p0, LX/0YkY;->A04:LX/01Gj;

    iput-object p3, p0, LX/0YkY;->A03:LX/01Gj;

    iput-object p4, p0, LX/0YkY;->A01:LX/01Gj;

    iput-object p5, p0, LX/0YkY;->A05:LX/01Gj;

    iput-object p6, p0, LX/0YkY;->A02:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 10

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0YkY;->A07:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, p0, LX/0YkY;->A08:LX/0RYs;

    iget-boolean v0, v6, LX/0RYs;->A09:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0YkY;->A09:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v5, v6, LX/0RYs;->A06:Landroid/text/SpannedString;

    invoke-virtual {v5}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-eq v1, v0, :cond_12

    iget-object v4, p0, LX/0YkY;->A06:LX/00iI;

    invoke-static {v4}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {v5}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-gt v3, v0, :cond_2

    invoke-virtual {v5}, Landroid/text/SpannedString;->length()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v5, v3}, Landroid/text/SpannedString;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    :cond_2
    iget v0, v6, LX/0RYs;->A01:I

    if-le v7, v0, :cond_6

    sub-int/2addr v7, v0

    invoke-static {v4}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v5}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-ge v3, v0, :cond_4

    if-ge v1, v7, :cond_4

    invoke-virtual {v5, v3}, Landroid/text/SpannedString;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroid/text/SpannedString;->length()I

    move-result v2

    if-gt v3, v2, :cond_5

    move v2, v3

    :cond_5
    iget-boolean v0, v6, LX/0RYs;->A0B:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x30

    invoke-static {v4, v2, v0}, LX/0BQD;->A1R(LX/00iI;II)V

    :cond_6
    :goto_2
    iget-object v7, p0, LX/0YkY;->A00:LX/01Gj;

    invoke-static {v7}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_3
    invoke-virtual {v5}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-boolean v0, v6, LX/0RYs;->A0E:Z

    if-eqz v0, :cond_f

    if-nez v2, :cond_f

    invoke-static {v4}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v9

    const/4 v3, 0x0

    invoke-virtual {v5}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-gt v9, v0, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannedString;->length()I

    move-result v2

    :goto_4
    if-ge v9, v2, :cond_b

    invoke-virtual {v5, v9}, Landroid/text/SpannedString;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/16 v1, 0x31

    new-instance v0, LX/0VX4;

    invoke-direct {v0, v2, v1}, LX/0VX4;-><init>(II)V

    invoke-virtual {v4, v0}, LX/00iI;->A05(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_b
    add-int/lit8 v0, v3, 0x1

    if-ge v0, v8, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iget-wide v2, v6, LX/0RYs;->A03:J

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-wide v0, v6, LX/0RYs;->A05:J

    cmp-long v8, v2, v0

    if-ltz v8, :cond_e

    move-wide v0, v2

    :cond_e
    iget-object v2, p0, LX/0YkY;->A04:LX/01Gj;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/0YkY;->A03:LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iget-object v0, p0, LX/0YkY;->A01:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0aUi;

    invoke-direct {v2, v1, v4, v6, p2}, LX/0aUi;-><init>(LX/01Gj;LX/00iI;LX/0RYs;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YkY;->A04:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    iget-object v1, p0, LX/0YkY;->A05:LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/01Gj;->A01()V

    :cond_11
    instance-of v0, p2, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_13

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_13

    iget-boolean v0, v6, LX/0RYs;->A0B:Z

    if-nez v0, :cond_13

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    goto :goto_5

    :cond_12
    iget-object v0, p0, LX/0YkY;->A06:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v2

    iget-object v1, p0, LX/0YkY;->A08:LX/0RYs;

    iget-object v0, v1, LX/0RYs;->A06:Landroid/text/SpannedString;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/SpannedString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v2, v0, :cond_13

    iget-boolean v0, v1, LX/0RYs;->A09:Z

    if-nez v0, :cond_13

    iget-object v1, p0, LX/0YkY;->A02:LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, LX/01Gj;->A01()V

    :cond_13
    :goto_5
    const/16 v0, 0x910

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
