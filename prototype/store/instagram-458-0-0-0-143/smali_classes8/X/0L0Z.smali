.class public final LX/0L0Z;
.super LX/0KKT;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:LX/0IvF;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IvF;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0L0Z;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0L0Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0L0Z;->A03:LX/0IvF;

    iput-object p4, p0, LX/0L0Z;->A02:LX/0Mar;

    iput-object p8, p0, LX/0L0Z;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0L0Z;->A05:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0L0Z;->A04:Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, LX/0KKT;-><init>(Landroid/content/Context;LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 8

    const v0, 0x1397eadb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/0KKT;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0L0Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0L0Z;->A02:LX/0Mar;

    iget-object v0, p0, LX/0L0Z;->A03:LX/0IvF;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0L0Z;->A06:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v7

    const-string v6, "user_sms"

    invoke-static/range {v2 .. v7}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0L0Z;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, 0x20aa8366

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x55d74838

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0Maq;

    const v0, -0x9febf22

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v0, -0x56a70206

    invoke-static {p1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0L0Z;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0L0Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0L0Z;->A03:LX/0IvF;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x40677fbb

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    iget-object v7, p0, LX/0L0Z;->A02:LX/0Mar;

    iget-object v11, p0, LX/0L0Z;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0L0Z;->A05:Ljava/lang/Runnable;

    iget-object v8, p0, LX/0L0Z;->A04:Ljava/lang/Long;

    invoke-static/range {v4 .. v11}, LX/0NMZ;->A01(Landroid/app/Activity;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5238716a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x790659b8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
