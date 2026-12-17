.class public final LX/08MS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/05nx;

.field public final synthetic A03:LX/07qZ;

.field public final synthetic A04:LX/0FdX;

.field public final synthetic A05:LX/0aam;

.field public final synthetic A06:LX/0ASr;

.field public final synthetic A07:LX/0Hc4;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aam;LX/0ASr;LX/0Hc4;)V
    .locals 0

    iput-object p1, p0, LX/08MS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/08MS;->A06:LX/0ASr;

    iput-object p6, p0, LX/08MS;->A05:LX/0aam;

    iput-object p3, p0, LX/08MS;->A02:LX/05nx;

    iput-object p5, p0, LX/08MS;->A04:LX/0FdX;

    iput-object p2, p0, LX/08MS;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/08MS;->A03:LX/07qZ;

    iput-object p8, p0, LX/08MS;->A07:LX/0Hc4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x658c5a99

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v9, LX/0AZW;->A01:LX/0AZW;

    iget-object v2, p0, LX/08MS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/08MS;->A06:LX/0ASr;

    iget-object v7, p0, LX/08MS;->A05:LX/0aam;

    iget-object v4, p0, LX/08MS;->A02:LX/05nx;

    iget-object v6, p0, LX/08MS;->A04:LX/0FdX;

    iget-object v3, p0, LX/08MS;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/08MS;->A03:LX/07qZ;

    iget-object v10, p0, LX/08MS;->A07:LX/0Hc4;

    invoke-static/range {v2 .. v10}, LX/0AZW;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aam;LX/0ASr;LX/0AZW;LX/0Hc4;)V

    const v0, -0x364660eb

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
