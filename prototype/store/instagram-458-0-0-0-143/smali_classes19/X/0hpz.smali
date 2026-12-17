.class public final LX/0hpz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fKi;LX/0lpo;I)V
    .locals 0

    iput p3, p0, LX/0hpz;->$t:I

    iput-object p1, p0, LX/0hpz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0hpz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GF6(LX/05Pp;Ljava/lang/String;)V
    .locals 5

    iget v4, p0, LX/0hpz;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKi;

    iget-object v3, v0, LX/0fKi;->A00:LX/0YE6;

    iget-object v1, v3, LX/0YE6;->A07:LX/0aUU;

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0aUU;->A01()Z

    move-result v1

    :goto_0
    iget-object v0, v3, LX/0YE6;->A06:LX/0aUU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aUU;->A01()Z

    move-result v2

    :cond_0
    invoke-static {v3, v1, v2}, LX/0YE6;->A01(LX/0YE6;ZZ)V

    iget-object v1, v3, LX/0YE6;->A07:LX/0aUU;

    const/4 v2, 0x1

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0aUU;->A01()Z

    move-result v1

    :goto_1
    iget-object v0, v3, LX/0YE6;->A06:LX/0aUU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aUU;->A01()Z

    move-result v2

    :cond_2
    invoke-static {v3, v1, v2}, LX/0YE6;->A01(LX/0YE6;ZZ)V

    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final GFF(Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/0hpz;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hpz;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    check-cast v1, LX/0fKi;

    if-eq v2, v0, :cond_2

    invoke-virtual {v1}, LX/0fKi;->A00()V

    :goto_0
    iget-object v0, v1, LX/0fKi;->A00:LX/0YE6;

    iget-object v2, v0, LX/0YE6;->A06:LX/0aUU;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0aUU;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x39f20f6b

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, v2, LX/0aUU;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, -0x182cf899

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/0fKi;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0fKi;->A00()V

    return-void
.end method

.method public final bridge synthetic GFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    iget v1, p0, LX/0hpz;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    check-cast p1, LX/05fB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_8

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0hpz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lpo;

    sget-object v0, LX/0WpG;->A07:LX/0WpG;

    invoke-interface {v6, p1, v0, p2}, LX/0lpo;->Gih(LX/05fB;LX/0WpG;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0WpG;->A0A:LX/0WpG;

    invoke-interface {v6, p1, v2, p2}, LX/0lpo;->Gih(LX/05fB;LX/0WpG;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p3}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKi;

    invoke-virtual {v0, v3}, LX/0fKi;->A01(Ljava/util/List;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, p3}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKi;

    invoke-virtual {v0, v1}, LX/0fKi;->A01(Ljava/util/List;)V

    :cond_1
    sget-object v0, LX/0WpG;->A06:LX/0WpG;

    invoke-interface {v6, p1, v0, p2}, LX/0lpo;->Gih(LX/05fB;LX/0WpG;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0WpG;->A09:LX/0WpG;

    invoke-interface {v6, p1, v4, p2}, LX/0lpo;->Gih(LX/05fB;LX/0WpG;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, p3}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0hpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKi;

    iget-object v2, v0, LX/0fKi;->A00:LX/0YE6;

    iget-object v0, v2, LX/0YE6;->A06:LX/0aUU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0aUU;->A00(Ljava/util/List;)V

    :cond_2
    iget-object v0, v2, LX/0YE6;->A07:LX/0aUU;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0aUU;->A01()Z

    move-result v1

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0YE6;->A01(LX/0YE6;ZZ)V

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, p3}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p0, LX/0hpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKi;

    iget-object v2, v0, LX/0fKi;->A00:LX/0YE6;

    iget-object v0, v2, LX/0YE6;->A06:LX/0aUU;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/0aUU;->A00(Ljava/util/List;)V

    :cond_4
    iget-object v0, v2, LX/0YE6;->A07:LX/0aUU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0aUU;->A01()Z

    move-result v1

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0YE6;->A01(LX/0YE6;ZZ)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x1

    goto :goto_0

    :cond_8
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0WpG;->A07:LX/0WpG;

    invoke-static {v1, p3}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0WpG;->A0A:LX/0WpG;

    invoke-static {v1, p3}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    iget-object v0, p0, LX/0hpz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lpo;

    invoke-interface {v0, p1, v1, p2}, LX/0lpo;->Gih(LX/05fB;LX/0WpG;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0hpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKi;

    invoke-virtual {v0, v1}, LX/0fKi;->A01(Ljava/util/List;)V

    return-void

    :cond_a
    check-cast p1, LX/05fB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0WpG;->A06:LX/0WpG;

    invoke-static {v1, p3}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/0WpG;->A09:LX/0WpG;

    invoke-static {v1, p3}, LX/0b0z;->A01(LX/0WpG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_b
    iget-object v0, p0, LX/0hpz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lpo;

    invoke-interface {v0, p1, v1, p2}, LX/0lpo;->Gih(LX/05fB;LX/0WpG;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_1
.end method
