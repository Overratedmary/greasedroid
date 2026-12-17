.class public final LX/0QmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0ANG;

.field public final synthetic A02:LX/0L6s;

.field public final synthetic A03:LX/02kA;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0DJt;

.field public final synthetic A06:LX/0DJs;

.field public final synthetic A07:LX/0EXw;

.field public final synthetic A08:LX/0Xfg;

.field public final synthetic A09:LX/0L1b;

.field public final synthetic A0A:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0EXw;LX/0Xfg;LX/0L1b;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p4, p0, LX/0QmL;->A03:LX/02kA;

    iput-object p10, p0, LX/0QmL;->A09:LX/0L1b;

    iput-object p8, p0, LX/0QmL;->A07:LX/0EXw;

    iput-object p2, p0, LX/0QmL;->A01:LX/0ANG;

    iput-object p3, p0, LX/0QmL;->A02:LX/0L6s;

    iput-object p5, p0, LX/0QmL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0QmL;->A0A:Lorg/json/JSONObject;

    iput-object p6, p0, LX/0QmL;->A05:LX/0DJt;

    iput-object p7, p0, LX/0QmL;->A06:LX/0DJs;

    iput-object p1, p0, LX/0QmL;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/0QmL;->A08:LX/0Xfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v3, p0, LX/0QmL;->A03:LX/02kA;

    iget-object v6, p0, LX/0QmL;->A09:LX/0L1b;

    iget-object v0, p0, LX/0QmL;->A07:LX/0EXw;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, LX/0QmL;->A01:LX/0ANG;

    iget-object v5, p0, LX/0QmL;->A02:LX/0L6s;

    const-string v7, "click"

    const-string v8, "optimistic_restrict_learn_more_button"

    invoke-virtual/range {v2 .. v9}, LX/0Qjw;->A05(LX/01AM;LX/0ANG;LX/0L6s;LX/0L1b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/16 v2, 0x131

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0QmL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v10, p0, LX/0QmL;->A0A:Lorg/json/JSONObject;

    const/4 v11, 0x1

    move v13, v12

    invoke-static/range {v5 .. v13}, LX/0P7y;->A00(Lcom/instagram/common/session/UserSession;LX/0L1b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZZZ)LX/0GJC;

    move-result-object v4

    iget-object v1, p0, LX/0QmL;->A05:LX/0DJt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QmL;->A06:LX/0DJs;

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v1, v4, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0QmL;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0QmL;->A08:LX/0Xfg;

    const/4 v1, 0x6

    new-instance v0, LX/0Txm;

    invoke-direct {v0, v2, v1}, LX/0Txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0, v4}, LX/0QdH;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0GJC;)V

    return-void
.end method
