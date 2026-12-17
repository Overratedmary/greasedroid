.class public final LX/0KhE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:LX/0C6e;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0NaT;

.field public final synthetic A07:LX/0NdA;

.field public final synthetic A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p5, p0, LX/0KhE;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0KhE;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0KhE;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0KhE;->A02:Landroid/view/View;

    iput-object p7, p0, LX/0KhE;->A07:LX/0NdA;

    iput-object p6, p0, LX/0KhE;->A06:LX/0NaT;

    iput-object p4, p0, LX/0KhE;->A04:LX/0C6e;

    iput-object p8, p0, LX/0KhE;->A08:Ljava/lang/Integer;

    iput p9, p0, LX/0KhE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x4bf8d898    # 3.2616752E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, p0, LX/0KhE;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0KhE;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0KhE;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0KhE;->A02:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0KhE;->A07:LX/0NdA;

    iget-object v7, p0, LX/0KhE;->A06:LX/0NaT;

    iget-object v5, p0, LX/0KhE;->A04:LX/0C6e;

    invoke-static/range {v2 .. v8}, LX/0bSm;->A02(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;)V

    invoke-static {v6}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0}, LX/01To;->A08()V

    invoke-static {v6}, LX/0bSm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    iget-object v0, p0, LX/0KhE;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izw;->A00(Ljava/lang/Integer;)I

    move-result v9

    iget v10, p0, LX/0KhE;->A00:I

    sget-object v4, LX/0GB5;->A02:LX/0GB5;

    const-string v7, "SINGLE_CREATE_MESSAGING_ADS_BANNER_DISMISS"

    invoke-static/range {v4 .. v10}, LX/0Juy;->A00(LX/0GB5;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v0, 0x5ebbd30f

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
