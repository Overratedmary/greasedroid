.class public final LX/0beX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/02iz;IZ)V
    .locals 0

    iput p4, p0, LX/0beX;->$t:I

    iput-object p3, p0, LX/0beX;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0beX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0beX;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0beX;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget v1, p0, LX/0beX;->$t:I

    iget-object v0, p0, LX/0beX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0beX;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0beX;->A02:Ljava/lang/String;

    const-string v0, "UPSELL_SECONDARY_CTA_CLICK"

    invoke-static {v2, v1, v0}, LX/0azV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0beX;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dz5;->A00:LX/0Dz5;

    invoke-virtual {v0, v2, v1}, LX/0Dz5;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0beX;->A02:Ljava/lang/String;

    const-string v0, "UPSELL_PRIMARY_CTA_CLICK"

    invoke-static {v2, v1, v0}, LX/0azV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0beX;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dz5;->A00:LX/0Dz5;

    invoke-virtual {v0, v2, v1}, LX/0Dz5;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
