.class public final LX/0fKG;
.super LX/0JcS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e166a

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Z4Y;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b4303

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Z4Y;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3f84

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Z4Y;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b00a5

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Z4Y;->A00:Landroid/widget/TextView;

    new-instance v0, LX/0qNU;

    invoke-direct {v0, v1}, LX/0qNU;-><init>(LX/0Z4Y;)V

    iput-object v0, v1, LX/0Z4Y;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0oPT;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 9

    check-cast p2, LX/0oPT;

    check-cast p1, LX/0Z4Y;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p2, LX/0oPT;->A05:Z

    const v0, 0x7f07000a

    if-eqz v1, :cond_0

    const v0, 0x7f070225

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p1, LX/0Z4Y;->A02:Landroid/widget/TextView;

    iget-object v7, p2, LX/0oPT;->A02:LX/0lRS;

    iget-object v0, v7, LX/0lRS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0lRS;->A01:Ljava/lang/String;

    iget-object v6, p1, LX/0Z4Y;->A01:Landroid/widget/TextView;

    iget-object v8, p1, LX/0Z4Y;->A03:Ljava/lang/Runnable;

    invoke-virtual {v6, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p2, LX/0oPT;->A06:Z

    if-eqz v0, :cond_6

    iget-wide v2, p2, LX/0oPT;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    const v0, -0x5b617f6c

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v6, v8, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object v4, v7, LX/0lRS;->A00:LX/0nJJ;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0nJJ;->A01:LX/0nKm;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0nKm;->A04:LX/0nIT;

    :cond_1
    iget-object v1, v4, LX/0nJJ;->A00:LX/0sTF;

    :goto_1
    sget-object v0, LX/0sTF;->A03:LX/0sTF;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v3, p1, LX/0Z4Y;->A00:Landroid/widget/TextView;

    iget-boolean v0, p2, LX/0oPT;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0nIT;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xee2a029

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v0, 0x3b

    new-instance v1, LX/0n9f;

    invoke-direct {v1, p2, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0nIT;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0nJJ;->A01:LX/0nKm;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0nKm;->A01:LX/0nWW;

    :goto_4
    iget-object v1, v4, LX/0nJJ;->A02:Ljava/lang/String;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p1, LX/0Z4Y;->A00:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3a0aa00c

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0nAh;

    invoke-direct {v1, v2, p2, v0}, LX/0nAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_4
    move-object v2, v3

    goto :goto_4

    :cond_5
    move-object v2, v3

    if-nez v4, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_6
    const v0, 0x31c9a30d

    invoke-static {v6, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_0

    :cond_7
    const v0, -0x67ccf449

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_8
    iget-object v1, p1, LX/0Z4Y;->A00:Landroid/widget/TextView;

    const v0, -0x5c58f7c7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
