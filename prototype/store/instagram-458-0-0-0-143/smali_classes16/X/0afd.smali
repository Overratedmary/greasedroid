.class public final LX/0afd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00x7;

.field public final synthetic A02:Lcom/instagram/user/model/Product;

.field public final synthetic A03:LX/098c;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;LX/00x7;Lcom/instagram/user/model/Product;LX/098c;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0afd;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0afd;->A01:LX/00x7;

    iput-object p3, p0, LX/0afd;->A02:Lcom/instagram/user/model/Product;

    iput-object p4, p0, LX/0afd;->A03:LX/098c;

    iput-object p1, p0, LX/0afd;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x5fe51249

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0rCg;

    const v0, -0x561d3486

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p1, LX/0rCg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0afd;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0rCg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0afd;->A01:LX/00x7;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/00x7;->A03:LX/00x7;

    :cond_0
    iget-object v2, p0, LX/0afd;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/Product;->HWz(LX/00x7;)V

    iget-object v0, p0, LX/0afd;->A03:LX/098c;

    iget-object v1, v0, LX/098c;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0WnS;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnS;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0WnS;->A04(LX/0aJv;)V

    iget-object v0, p0, LX/0afd;->A00:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0afd;->A03:LX/098c;

    iget-object v1, v0, LX/098c;->A02:LX/04np;

    const-class v0, LX/0rCg;

    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    const v0, -0x652fd129

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x26a42209

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
