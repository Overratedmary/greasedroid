.class public final LX/0bhU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Dyh;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/02iz;

.field public final synthetic A0A:LX/02iz;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Dyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;Z)V
    .locals 0

    iput-object p2, p0, LX/0bhU;->A01:LX/0Dyh;

    iput-object p3, p0, LX/0bhU;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0bhU;->A02:Ljava/lang/String;

    iput-object p10, p0, LX/0bhU;->A09:LX/02iz;

    iput-object p11, p0, LX/0bhU;->A0A:LX/02iz;

    iput-object p6, p0, LX/0bhU;->A05:Ljava/util/Map;

    iput-object p1, p0, LX/0bhU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0bhU;->A03:Ljava/lang/String;

    iput-boolean p12, p0, LX/0bhU;->A0B:Z

    iput-object p7, p0, LX/0bhU;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0bhU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0bhU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 11

    iget-object v6, p0, LX/0bhU;->A01:LX/0Dyh;

    iget-object v7, p0, LX/0bhU;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0bhU;->A02:Ljava/lang/String;

    const-string v9, "share_sheet"

    iget-object v4, p0, LX/0bhU;->A09:LX/02iz;

    iget-boolean v1, v4, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0bhU;->A0A:LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v1, :cond_3

    const-string v2, "accept"

    :goto_0
    iget-object v1, p0, LX/0bhU;->A05:Ljava/util/Map;

    const-string v0, "action"

    sget-object v5, LX/0BY1;->A0z:LX/0BY1;

    invoke-static {v0, v2, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0Dyh;->A01(LX/0BY1;LX/0Dyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0bhU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0bhU;->A03:Ljava/lang/String;

    const-string v0, "UPSELL_X_OUT_CLICK"

    invoke-static {v3, v2, v0}, LX/0azV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0bhU;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Dz5;->A00:LX/0Dz5;

    const-string v0, "dismiss"

    invoke-virtual {v1, v3, v2, v0}, LX/0Dz5;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0bhU;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bhU;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0bhU;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    const-string v2, "decline"

    goto :goto_0

    :cond_4
    const-string v2, "dismiss"

    goto :goto_0
.end method
