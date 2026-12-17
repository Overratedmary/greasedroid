.class public final LX/0qYq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0aaW;

.field public final synthetic A03:LX/08pN;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lorg/json/JSONObject;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/08pN;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 0

    iput-object p1, p0, LX/0qYq;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0qYq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0qYq;->A03:LX/08pN;

    iput-object p3, p0, LX/0qYq;->A02:LX/0aaW;

    iput-object p5, p0, LX/0qYq;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0qYq;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0qYq;->A06:Lorg/json/JSONObject;

    iput-boolean p8, p0, LX/0qYq;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object v4, p0, LX/0qYq;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0qYq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qYq;->A03:LX/08pN;

    iget-object v3, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x62c065a4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x46f161ef

    const-string v2, "itas-android"

    invoke-interface {v1, v2, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0GsW;

    invoke-direct {v8, v0}, LX/0GsW;-><init>(LX/08lS;)V

    iget-object v7, p0, LX/0qYq;->A02:LX/0aaW;

    iget-object v9, p0, LX/0qYq;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0qYq;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0qYq;->A06:Lorg/json/JSONObject;

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, LX/0qWh;->A03(Landroid/app/Activity;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/0GsW;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const v0, 0x3ae520c4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, 0x4f0db04a

    invoke-interface {v1, v2, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x23e

    invoke-static {v1, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/02fl;->A04:LX/02fl;

    const v0, 0x7f13963e

    if-ne v2, v1, :cond_0

    const v0, 0x7f133ff5

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-boolean v0, p0, LX/0qYq;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0qWh;->A02(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method
