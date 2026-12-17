.class public final LX/0pfW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0DJt;

.field public A05:LX/02gl;

.field public A06:LX/0mHe;

.field public A07:LX/0hKw;

.field public A08:LX/0sXf;

.field public A09:LX/0iI8;

.field public A0A:LX/0iI3;

.field public A0B:LX/0tEG;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/HashMap;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static A00(Landroid/os/BaseBundle;LX/0pfW;)V
    .locals 2

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0pfW;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0pfW;->A0H:Z

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0iwD;ZZ)V
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/0Srg;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v4, p0}, LX/0pfW;->A00(Landroid/os/BaseBundle;LX/0pfW;)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/0pfW;->A0I:Z

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, LX/0pfW;->A00:F

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x859

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xa5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0}, LX/0pfW;->A00(Landroid/os/BaseBundle;LX/0pfW;)V

    const/16 v0, 0x113b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v7, p0, LX/0pfW;->A05:LX/02gl;

    iput-object v7, v2, LX/0Srg;->A0A:LX/02gl;

    iput-object p1, v2, LX/0Srg;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0pfW;->A0B:LX/0tEG;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Srg;->A0E:LX/0tEG;

    iget-object v3, p0, LX/0pfW;->A04:LX/0DJt;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0Srg;->A06:LX/0DJt;

    iput-object p2, v2, LX/0Srg;->A0F:LX/0iwD;

    iget-object v0, p0, LX/0pfW;->A09:LX/0iI8;

    iput-object v0, v2, LX/0Srg;->A0D:LX/0iI8;

    iget-object v0, p0, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    iget-object v5, p0, LX/0pfW;->A02:Landroid/content/Context;

    if-eqz v7, :cond_2

    const-string v1, "itas-android"

    const v0, -0x77b22dd4    # -6.1937E-34f

    invoke-static {v7, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    const v0, -0x12686334

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Rtr;

    invoke-direct {v0, v1}, LX/0Rtr;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {p1, v0}, LX/0qWh;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0Rtr;)Z

    move-result v1

    const v0, 0x7f1341e4

    if-eqz v1, :cond_0

    const v0, 0x7f1341e0

    :cond_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/0pfW;->A0I:Z

    invoke-static {v4, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-object v2, v4, LX/0DJs;->A0X:LX/0saZ;

    iget v0, p0, LX/0pfW;->A00:F

    iput v0, v4, LX/0DJs;->A02:F

    invoke-virtual {v3, v2, v4}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
