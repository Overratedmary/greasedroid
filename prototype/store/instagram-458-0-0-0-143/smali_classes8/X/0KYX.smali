.class public final LX/0KYX;
.super LX/0R9d;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0WyC;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gi;LX/0WyC;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p4, p0, LX/0KYX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0KYX;->A01:LX/0WyC;

    iput-object p1, p0, LX/0KYX;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0KYX;->A03:Ljava/lang/Runnable;

    invoke-direct {p0, p2}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0x8851569

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0KYX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KYX;->A01:LX/0WyC;

    sget-object v0, LX/0Dsq;->A08:LX/0Dsq;

    invoke-static {v1, v0, v2}, LX/0QkC;->A02(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0KYX;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, 0x1ce08c29

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    const v0, 0x3c5f4e62

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0Maq;

    const v0, 0x7772ee9e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    const v0, 0x4462bf83

    invoke-static {p1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "android.intent.extra.TEXT"

    const v8, -0x4c4a432f

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0KYX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0KYX;->A01:LX/0WyC;

    sget-object v2, LX/0Dsq;->A08:LX/0Dsq;

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0KYX;->A00:Landroid/app/Activity;

    invoke-static {v3, v5}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v2, v5, v1, v0}, LX/0QkC;->A03(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    sget-object v2, LX/0QYt;->A00:LX/0QYt;

    const-string v1, ""

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0QYt;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KYX;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x6643e50a

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x7a19a5cb

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method
