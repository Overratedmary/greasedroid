.class public final LX/0Srm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/0Srm;->$t:I

    iput-object p5, p0, LX/0Srm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Srm;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Srm;->A06:Z

    iput-object p2, p0, LX/0Srm;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Srm;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Srm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Srm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/0Srm;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0Srm;->A06:Z

    iget-object v4, p0, LX/0Srm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Srm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0AAj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v7, p0, LX/0Srm;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v0, "profile_uid"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "credential_type"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const-string v8, "autologin"

    const-string v6, "auto_login_learn_more"

    invoke-static/range {v4 .. v9}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "https://www.meta.com/help/connected-experiences/switch-between-profiles/"

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0Srm;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_0
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v0, "profile_uid"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "credential_type"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const-string v7, "autologin"

    const-string v6, "auto_login_cancel"

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0Srm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, p0, LX/0Srm;->A02:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-static {v0, v4, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r(LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Srm;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0Srm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    new-instance v2, LX/0334;

    invoke-direct {v2, v3, v0}, LX/0334;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0Qyf;->A00:LX/0Qyf;

    invoke-static {v0, v2, v3, v1, v6}, LX/0DLZ;->A00(LX/0llf;LX/0Mqq;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    iget-boolean v0, p0, LX/0Srm;->A06:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Srm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Srm;->A05:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0Srm;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/0A7A;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v4, p0, LX/0Srm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QhF;

    iget-object v3, p0, LX/0Srm;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A06:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A02:LX/0Cp4;

    invoke-static {v0, v2, v4}, LX/0QhF;->A01(LX/01AK;LX/01AY;LX/0QhF;)V

    if-eqz v3, :cond_3

    const-string v0, "target_user_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 5

    iget v0, p0, LX/0Srm;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Srm;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Srm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QhF;

    iget-object v3, p0, LX/0Srm;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A06:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A03:LX/0Cp4;

    invoke-static {v0, v2, v4}, LX/0QhF;->A01(LX/01AK;LX/01AY;LX/0QhF;)V

    if-eqz v3, :cond_2

    const-string v0, "target_user_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final GIv()V
    .locals 5

    iget v0, p0, LX/0Srm;->$t:I

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Srm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QhF;

    iget-object v3, p0, LX/0Srm;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A06:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A04:LX/0Cp4;

    invoke-static {v0, v2, v4}, LX/0QhF;->A01(LX/01AK;LX/01AY;LX/0QhF;)V

    if-eqz v3, :cond_0

    const-string v0, "target_user_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
