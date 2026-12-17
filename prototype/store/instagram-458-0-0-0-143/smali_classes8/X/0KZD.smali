.class public final LX/0KZD;
.super LX/0R9d;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0Lst;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gi;LX/0Lst;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0KZD;->A01:LX/0Lst;

    iput-boolean p10, p0, LX/0KZD;->A08:Z

    iput-object p5, p0, LX/0KZD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0KZD;->A02:LX/0C6e;

    iput-object p7, p0, LX/0KZD;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0KZD;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0KZD;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0KZD;->A04:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0KZD;->A00:Landroid/app/Activity;

    invoke-direct {p0, p2}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 9

    const v0, -0x55625de7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0KZD;->A00:Landroid/app/Activity;

    const-string v0, "fetch_location_permalink_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, p0, LX/0KZD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0KZD;->A02:LX/0C6e;

    iget-object v5, p0, LX/0KZD;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0KZD;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0KZD;->A07:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0KZD;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, 0x4237327b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    const v0, -0x652d53ea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0Maq;

    const v0, 0x7563629a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v0, -0x60da2afa

    invoke-static {p1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x678075f1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v0, p0, LX/0KZD;->A01:LX/0Lst;

    invoke-interface {v0, v9}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0KZD;->A08:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0KZD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0KZD;->A02:LX/0C6e;

    iget-object v6, p0, LX/0KZD;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0KZD;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0KZD;->A07:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0KZD;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    const v0, -0x49fc244b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x5ec1fafe

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
