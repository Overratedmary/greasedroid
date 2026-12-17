.class public final LX/0Z2w;
.super LX/0YZ7;
.source ""


# instance fields
.field public A00:LX/069z;

.field public final A01:LX/0VUU;

.field public final A02:LX/0jEx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0YZ7;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Z2w;->A01:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0jEx;

    invoke-direct {v0, v1}, LX/0jEx;-><init>(LX/1aA8;)V

    iput-object v0, p0, LX/0Z2w;->A02:LX/0jEx;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/0YZ7;->A00:LX/0hpe;

    iget-object v3, v0, LX/0hpe;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z2w;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/069z;

    invoke-direct {v0, v3, v1}, LX/069z;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Z2w;->A00:LX/069z;

    iget-object v2, p0, LX/0YZ7;->A00:LX/0hpe;

    const/4 v1, 0x0

    new-instance v0, Landroidx/preference/PreferenceScreen;

    invoke-direct {v0, v3, v1}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->A0F(LX/0hpe;)V

    invoke-virtual {p0, v0}, LX/0YZ7;->A03(Landroidx/preference/PreferenceScreen;)V

    iget-object v2, p0, LX/0Z2w;->A02:LX/0jEx;

    const/4 v1, 0x4

    new-instance v0, LX/0qqv;

    invoke-direct {v0, p0, v1}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jEx;->A00:LX/1aXn;

    return-void
.end method

.method public final onPause()V
    .locals 5

    const v0, 0x6ed5f5a7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0Z2w;->A02:LX/0jEx;

    iget-object v3, v0, LX/0jEx;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x629df11

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x703d2eef

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0YZ7;->A00:LX/0hpe;

    iget-object v3, v0, LX/0hpe;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YZ7;->A00:LX/0hpe;

    iget-object v2, v0, LX/0hpe;->A06:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->A0T()V

    const/4 v0, 0x0

    new-instance v1, Landroidx/preference/PreferenceCategory;

    invoke-direct {v1, v3, v0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "Dev Options"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0I(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->A0U(Landroidx/preference/Preference;)V

    iget-object v1, p0, LX/0Z2w;->A00:LX/069z;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Z2w;->A02:LX/0jEx;

    invoke-virtual {v0, v3, v2, v1}, LX/0jEx;->A03(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/0qrM;)V

    :cond_0
    const v0, -0x2952c4af

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method
