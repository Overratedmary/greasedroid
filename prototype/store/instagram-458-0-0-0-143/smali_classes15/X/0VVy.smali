.class public final LX/0VVy;
.super LX/0mzw;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/res/Resources;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0OJk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0OJk;)V
    .locals 0

    iput-object p5, p0, LX/0VVy;->A04:LX/0OJk;

    iput-object p4, p0, LX/0VVy;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0VVy;->A02:LX/0C6e;

    iput-object p2, p0, LX/0VVy;->A01:Landroid/content/res/Resources;

    iput-object p1, p0, LX/0VVy;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0VVy;->A04:LX/0OJk;

    iget-object v3, v4, LX/0OJk;->A0A:LX/0QHi;

    if-eqz v3, :cond_1

    iget-object v6, p0, LX/0VVy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0VVy;->A02:LX/0C6e;

    iget-object v2, p0, LX/0VVy;->A01:Landroid/content/res/Resources;

    iget-object v1, p0, LX/0VVy;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0OJk;->A09:LX/0ltf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0ltf;->F53(LX/0QHi;)V

    :cond_0
    invoke-interface {v3}, LX/0QHi;->Bml()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v8

    invoke-interface {v3}, LX/0QHi;->EBn()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    iget-object v7, v4, LX/0OJk;->A07:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    new-instance v9, LX/0gon;

    invoke-direct {v9, v1, p1, v4}, LX/0gon;-><init>(Landroid/content/Context;Landroid/view/View;LX/0OJk;)V

    new-instance v4, LX/0bpM;

    invoke-direct/range {v4 .. v11}, LX/0bpM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;IZ)V

    :cond_1
    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VVy;->A04:LX/0OJk;

    iget-object v6, v5, LX/0OJk;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v4, v5, LX/0OJk;->A0A:LX/0QHi;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-object v9, p0, LX/0VVy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v1

    sget-object v0, LX/0Wo2;->A04:LX/0Wo2;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_2

    invoke-interface {v4}, LX/0QHi;->Bml()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v8}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v0

    new-instance v7, LX/0FKx;

    invoke-direct {v7, v8, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v0, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    int-to-float v0, v1

    invoke-virtual {v7, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v7, v3}, LX/0Dyz;->A0u(Z)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0OJk;->A09:LX/0ltf;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7, p1, v4}, LX/0ltf;->F54(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0QHi;)V

    :cond_1
    return v3

    :cond_2
    invoke-interface {v4}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v1

    sget-object v0, LX/0Wo2;->A06:LX/0Wo2;

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0R:LX/0IEn;

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_3

    check-cast v1, LX/0KIw;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    :cond_3
    instance-of v0, v7, LX/0EW0;

    if-eqz v0, :cond_4

    check-cast v7, LX/0Ddb;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0Ddb;->Bvw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0OJk;->A09:LX/0ltf;

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v9, v0, v2}, LX/0GHi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJx;LX/0FO0;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_0
.end method
