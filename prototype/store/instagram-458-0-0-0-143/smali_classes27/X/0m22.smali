.class public final LX/0m22;
.super LX/0rq9;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ANE(LX/027d;LX/01XU;)V
    .locals 7

    check-cast p2, LX/028d;

    invoke-static {p2, p1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p2, LX/028d;->A00:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f136c55

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f136c54

    invoke-static {v2, v5, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://help.instagram.com/2937306082959298?helpref=uf_permalink"

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget v0, p1, LX/027d;->A02:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v1, LX/0csh;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v4, v1, LX/0csh;->A01:Landroid/net/Uri;

    iput v3, v1, LX/0csh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v6}, LX/0033;->A1A(Landroid/widget/TextView;)V

    return-void
.end method
