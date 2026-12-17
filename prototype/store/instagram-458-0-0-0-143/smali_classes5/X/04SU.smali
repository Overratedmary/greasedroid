.class public final LX/04SU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mdc;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/04Bh;

.field public final synthetic A06:LX/04At;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0Mar;LX/00I0;LX/04Bh;LX/04At;)V
    .locals 0

    iput-object p7, p0, LX/04SU;->A06:LX/04At;

    iput-object p6, p0, LX/04SU;->A05:LX/04Bh;

    iput-object p5, p0, LX/04SU;->A04:LX/00I0;

    iput-object p4, p0, LX/04SU;->A03:LX/0Mar;

    iput-object p3, p0, LX/04SU;->A02:LX/0Mdc;

    iput-object p2, p0, LX/04SU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04SU;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 7

    iget-object v6, p0, LX/04SU;->A06:LX/04At;

    iget-object v1, v6, LX/04At;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2438

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-object v5, p0, LX/04SU;->A05:LX/04Bh;

    iget-object v4, p0, LX/04SU;->A04:LX/00I0;

    iget-object v3, p0, LX/04SU;->A03:LX/0Mar;

    iget-object v2, p0, LX/04SU;->A02:LX/0Mdc;

    iget-object v1, p0, LX/04SU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04SU;->A00:Landroid/content/Context;

    invoke-static/range {v0 .. v6}, LX/04Ar;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0Mar;LX/00I0;LX/04Bh;LX/04At;)V

    return-void
.end method
