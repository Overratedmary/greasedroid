.class public final LX/0oyX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p5, p0, LX/0oyX;->$t:I

    iput-object p1, p0, LX/0oyX;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0oyX;->A01:I

    iput p4, p0, LX/0oyX;->A00:I

    iput-object p2, p0, LX/0oyX;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0oyX;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0oyX;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v4, p0, LX/0oyX;->A01:I

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v5, p0, LX/0oyX;->A00:I

    sget-object v0, LX/0Xn1;->A00:LX/0Xn1;

    invoke-virtual/range {v0 .. v5}, LX/0Xn1;->A02(Landroid/content/Context;Landroid/text/style/CharacterStyle;Ljava/lang/String;II)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, p0, LX/0oyX;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    check-cast p1, LX/0fGT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0fGT;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0oyX;->A02:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget v0, p0, LX/0oyX;->A01:I

    if-eqz v0, :cond_4

    iget v0, p0, LX/0oyX;->A00:I

    if-lez v0, :cond_3

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v7, p0, LX/0oyX;->A03:Ljava/lang/String;

    if-nez v7, :cond_2

    iget-object v7, p1, LX/0fGT;->A05:Ljava/lang/String;

    :cond_2
    iget v6, p0, LX/0oyX;->A01:I

    iget v5, p0, LX/0oyX;->A00:I

    iget-object v4, p1, LX/0fGT;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/0fGT;->A06:Ljava/lang/String;

    iget-boolean v2, p1, LX/0fGT;->A07:Z

    iget v1, p1, LX/0fGT;->A01:I

    iget-boolean v0, p1, LX/0fGT;->A08:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance p1, LX/0fGT;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, LX/0fGT;->A04:Ljava/lang/String;

    iput-object v7, p1, LX/0fGT;->A05:Ljava/lang/String;

    iput-object v3, p1, LX/0fGT;->A06:Ljava/lang/String;

    iput-boolean v2, p1, LX/0fGT;->A07:Z

    iput v1, p1, LX/0fGT;->A01:I

    iput v6, p1, LX/0fGT;->A02:I

    iput v5, p1, LX/0fGT;->A00:I

    iput-object v8, p1, LX/0fGT;->A03:Ljava/lang/Integer;

    iput-boolean v0, p1, LX/0fGT;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_3
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    return-object p1

    :cond_6
    check-cast p1, LX/01a0;

    new-instance v2, LX/0YYI;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v3, p0, LX/0oyX;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebookpay/logging/LoggingContext;

    iget-wide v0, v3, Lcom/facebookpay/logging/LoggingContext;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0oyX;->A03:Ljava/lang/String;

    const/16 v0, 0xd2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0oyX;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_input_len"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p0, LX/0oyX;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xca8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0ZGd;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/0YXr;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "logging_policy"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_7
    const/16 v0, 0x563

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    return-object p1
.end method
