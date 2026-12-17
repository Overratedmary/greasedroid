.class public abstract LX/0UPk;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RegistrationAvatarDelegate"


# virtual methods
.method public A0A(Landroid/graphics/Bitmap;)V
    .locals 5

    instance-of v0, p0, LX/0UKC;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0UKC;

    iget-object v0, v2, LX/0UKC;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0UKC;->A0V:LX/0VUU;

    invoke-static {v1}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A00:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A03:LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UKC;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v2, LX/0UKC;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "profile_card"

    :goto_0
    const-string v0, "profile_photo_changed"

    invoke-static {v4, v1, v0, v3, v2}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0UKB;

    iget-object v0, v2, LX/0UKB;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0UKB;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A00:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v1, v0, LX/0VBQ;->A03:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v2, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v2, LX/0UKB;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "edit_profile"

    goto :goto_0
.end method

.method public A0B(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UPk;->A0A(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public A0C(LX/0KOi;)V
    .locals 0

    return-void
.end method
