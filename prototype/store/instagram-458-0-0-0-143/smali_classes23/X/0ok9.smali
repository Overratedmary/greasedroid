.class public final LX/0ok9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ok9;->$t:I

    iput-object p1, p0, LX/0ok9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GF3(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0ok9;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0ok9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ePX;

    iget-object v0, v2, LX/0ePX;->A08:LX/02jZ;

    invoke-virtual {v0}, LX/02su;->A00()V

    iget-object v1, v2, LX/0ePX;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2533f130

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v2, LX/0ePX;->A0H:LX/0mk9;

    const/4 v1, 0x4

    const-string v0, "cleared"

    invoke-static {v2, v0, v1}, LX/0mk9;->A00(LX/0mk9;Ljava/lang/String;S)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ok9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuR;

    iget-object v0, v0, LX/0QuR;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQW;

    const-string v1, ""

    iget-object v0, v0, LX/0HQW;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final GFL(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0ok9;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    iget-object v3, p0, LX/0ok9;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    check-cast v3, LX/0QvL;

    iget-object v0, v3, LX/0QvL;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0QvL;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-gtz v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setVisibilityOfClearButton(Z)V

    :cond_2
    iget-object v0, v3, LX/0QvL;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqU;

    invoke-interface {v0, p1}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    check-cast v3, LX/0ePX;

    iget-object v2, v3, LX/0ePX;->A01:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-lez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, -0x7a9f43a1

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    invoke-static {v3}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0ePX;->A08:LX/02jZ;

    invoke-virtual {v0, p1}, LX/02su;->A01(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, v3, LX/0ePX;->A0H:LX/0mk9;

    invoke-static {v3, p1}, LX/0ePX;->A06(LX/0ePX;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mk9;->A01(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v2, v3, LX/0ePX;->A0H:LX/0mk9;

    const/4 v1, 0x4

    const-string v0, "cleared"

    invoke-static {v2, v0, v1}, LX/0mk9;->A00(LX/0mk9;Ljava/lang/String;S)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0ok9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuR;

    iget-object v0, v0, LX/0QuR;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQW;

    iget-object v0, v0, LX/0HQW;->A03:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
