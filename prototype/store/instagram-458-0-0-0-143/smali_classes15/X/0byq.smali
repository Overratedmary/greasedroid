.class public final LX/0byq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/0byq;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0byq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0byq;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0byq;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0byq;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0byq;->A06:Ljava/lang/String;

    iput p12, p0, LX/0byq;->A00:I

    iput-object p8, p0, LX/0byq;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0byq;->A03:Ljava/lang/Long;

    iput-object p9, p0, LX/0byq;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/0byq;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0byq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, LX/0byq;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const-string v0, "IG_HATCH_STORE_OFFER_REQUEST_KEY"

    invoke-virtual {v1, v0}, LX/00gi;->A14(Ljava/lang/String;)V

    iget-object v0, p0, LX/0byq;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0byq;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0byq;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0byq;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0byq;->A06:Ljava/lang/String;

    iget v9, p0, LX/0byq;->A00:I

    iget-object v6, p0, LX/0byq;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0byq;->A03:Ljava/lang/Long;

    iget-object v7, p0, LX/0byq;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0byq;->A07:Ljava/lang/String;

    sget-object v0, LX/0LF2;->A05:LX/0LF2;

    invoke-static/range {v0 .. v9}, LX/0nxo;->A00(LX/0LF2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0byq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
