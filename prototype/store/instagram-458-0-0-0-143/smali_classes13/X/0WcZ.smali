.class public final LX/0WcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WcZ;->$t:I

    iput-object p1, p0, LX/0WcZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/widget/TextView;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0WcZ;

    invoke-direct {v0, p1, p2}, LX/0WcZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 8

    iget v2, p0, LX/0WcZ;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    const/4 v1, 0x7

    const/4 v0, 0x3

    if-eq v2, v1, :cond_1

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0WcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlE;

    iget-object v2, v0, LX/0TlE;->A02:LX/0G0q;

    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_search_multi_turn_search_keyboard"

    const/4 v7, 0x1

    invoke-virtual {v2, v1, v0}, LX/0G0q;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v7

    :cond_1
    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0WcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Voj;

    iget-object v2, v0, LX/0Voj;->A01:LX/0G0q;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0WcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkH;

    iget-object v2, v0, LX/0VkH;->A01:LX/0G0q;

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0WcZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SWl;

    invoke-static {p1}, LX/0SWl;->A01(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    if-ne v0, p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, p1}, LX/0SWl;->A0J(Landroid/widget/TextView;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x6

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0WcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvL;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0QvL;->A00(Landroid/view/View;LX/0QvL;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x4

    if-eq p2, v0, :cond_6

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0WcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyP;

    invoke-static {v0}, LX/0QyP;->A00(LX/0QyP;)V

    :goto_1
    const/4 v7, 0x1

    return v7

    :cond_7
    const/4 v7, 0x0

    return v7

    :cond_8
    iget-object v0, p0, LX/0WcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoL;

    invoke-static {v0}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v2

    iget-object v1, v0, LX/0WoL;->A0C:LX/0gBq;

    invoke-virtual {v1}, LX/0WFl;->A00()J

    move-result-wide v5

    iget v4, v1, LX/0WFl;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/0WFl;->A00:I

    const/4 v7, 0x1

    const-string v3, ""

    invoke-virtual/range {v2 .. v7}, LX/0HS9;->A1A(Ljava/lang/String;IJZ)V

    return v7
.end method
