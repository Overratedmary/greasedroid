.class public final LX/0KuH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mda;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/0naz;

.field public final synthetic A06:LX/04Qd;

.field public final synthetic A07:LX/08DE;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mda;LX/0Mar;LX/00I0;LX/0naz;LX/04Qd;LX/08DE;Z)V
    .locals 0

    iput-object p8, p0, LX/0KuH;->A07:LX/08DE;

    iput-object p5, p0, LX/0KuH;->A04:LX/00I0;

    iput-object p7, p0, LX/0KuH;->A06:LX/04Qd;

    iput-object p4, p0, LX/0KuH;->A03:LX/0Mar;

    iput-object p2, p0, LX/0KuH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0KuH;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0KuH;->A02:LX/0Mda;

    iput-object p6, p0, LX/0KuH;->A05:LX/0naz;

    iput-boolean p9, p0, LX/0KuH;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 9

    iget-object v7, p0, LX/0KuH;->A07:LX/08DE;

    iget-object v1, v7, LX/08DE;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2438

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-object v4, p0, LX/0KuH;->A04:LX/00I0;

    iget-object v6, p0, LX/0KuH;->A06:LX/04Qd;

    iget-object v3, p0, LX/0KuH;->A03:LX/0Mar;

    iget-object v1, p0, LX/0KuH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KuH;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0KuH;->A02:LX/0Mda;

    iget-object v5, p0, LX/0KuH;->A05:LX/0naz;

    iget-boolean v8, p0, LX/0KuH;->A08:Z

    invoke-static/range {v0 .. v8}, LX/08CN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mda;LX/0Mar;LX/00I0;LX/0naz;LX/04Qd;LX/08DE;Z)V

    return-void
.end method
