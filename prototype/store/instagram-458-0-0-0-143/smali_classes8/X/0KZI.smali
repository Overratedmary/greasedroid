.class public final LX/0KZI;
.super LX/0R9d;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0Lst;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0i3B;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gi;LX/0Lst;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0i3B;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p8, p0, LX/0KZI;->A06:Z

    iput-object p3, p0, LX/0KZI;->A01:LX/0Lst;

    iput-object p5, p0, LX/0KZI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0KZI;->A02:LX/0C6e;

    iput-object p6, p0, LX/0KZI;->A04:LX/0i3B;

    iput-object p7, p0, LX/0KZI;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0KZI;->A00:Landroid/app/Activity;

    invoke-direct {p0, p2}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    const v0, -0x107b2cec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/0KZI;->A06:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0R9d;->A06()V

    :cond_0
    const v0, -0x549f47f2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 12

    const v0, -0x70ab86ae

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v0, "Unknown error"

    new-instance v11, Ljava/lang/Throwable;

    invoke-direct {v11, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/0PCC;->A00:LX/0PCC;

    iget-object v0, p0, LX/0KZI;->A04:LX/0i3B;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x21e2bb3c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v2, p0, LX/0KZI;->A00:Landroid/app/Activity;

    iget-object v7, p0, LX/0KZI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0KZI;->A02:LX/0C6e;

    iget-object v9, p0, LX/0KZI;->A05:Ljava/lang/String;

    const-string v10, "copy_link"

    const v0, 0x5a71fc9d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01J3;->A0R(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v11}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    const v0, 0x39685493

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    const v0, 0x5a578f3c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0Maq;

    const v0, -0x22d48dbb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v0, -0x31ec46e3

    invoke-static {p1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x533bbcdf

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0KZI;->A01:LX/0Lst;

    invoke-interface {v0, v9}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0KZI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0KZI;->A02:LX/0C6e;

    iget-object v0, p0, LX/0KZI;->A04:LX/0i3B;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0KZI;->A05:Ljava/lang/String;

    const-string v8, "copy_link"

    invoke-static/range {v4 .. v9}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x36f5cb9a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x2090d173

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
