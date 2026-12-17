.class public final LX/0KYw;
.super LX/0R9d;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0IwD;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IwD;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KYw;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0KYw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0KYw;->A01:LX/0C6e;

    iput-object p5, p0, LX/0KYw;->A03:LX/0IwD;

    iput-object p7, p0, LX/0KYw;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0KYw;->A04:Ljava/lang/Runnable;

    invoke-direct {p0, p2}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 9

    const v0, 0x2c8ca77a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0KYw;->A03:LX/0IwD;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x70fb93a6

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    iget-object v3, p0, LX/0KYw;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0KYw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0KYw;->A01:LX/0C6e;

    iget-object v8, p0, LX/0KYw;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0KYw;->A04:Ljava/lang/Runnable;

    invoke-static/range {v3 .. v8}, LX/0NMZ;->A00(Landroid/app/Activity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;)V

    const v0, 0x3788194a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, -0x9da6f29

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0KYF;

    const v0, 0x3e253058

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p1, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x533bbcdf

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/0QYt;->A00:LX/0QYt;

    iget-object v1, p0, LX/0KYw;->A00:Landroid/app/Activity;

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v10}, LX/0QYt;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0KYw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0KYw;->A01:LX/0C6e;

    iget-object v0, p0, LX/0KYw;->A03:LX/0IwD;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0KYw;->A05:Ljava/lang/String;

    const-string v9, "user_sms"

    invoke-static/range {v5 .. v10}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KYw;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x24c793c0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x6de957af

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
