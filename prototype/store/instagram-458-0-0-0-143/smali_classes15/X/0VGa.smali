.class public final LX/0VGa;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/0gAY;


# direct methods
.method public constructor <init>(LX/0gAY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0VGa;->A01:LX/0gAY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VGa;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, 0x1361770f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v5, p0, LX/0VGa;->A01:LX/0gAY;

    iget-object v2, v5, LX/0gAY;->A01:LX/02ao;

    const/16 v1, 0x4d

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, p1, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v5, LX/0gAY;->A00:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x553

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v2, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x50b20a6e

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FtJ;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0gAY;->A02:LX/0lrs;

    iget-object v1, v3, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0FtJ;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0lrs;->E7w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "check_username_response_fail"

    invoke-virtual {v5, v3, v0}, LX/0gAY;->A00(LX/0FtJ;Ljava/lang/String;)V

    :goto_1
    const v0, -0x2c7d67ca

    goto :goto_0

    :cond_1
    const/16 v0, 0x554

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/0gAY;->A02:LX/0lrs;

    invoke-interface {v0}, LX/0lrs;->E7x()V

    goto :goto_1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x1958a273

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0FtJ;

    const v0, 0x3e9ff478

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0VGa;->A01:LX/0gAY;

    iget-object v0, v5, LX/0gAY;->A03:Ljava/util/Map;

    iget-object v7, p0, LX/0VGa;->A00:Ljava/lang/String;

    invoke-interface {v0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LX/0gAY;->A01:LX/02ao;

    const/16 v1, 0x12

    new-instance v0, LX/0F9f;

    invoke-direct {v0, p1, v5, v1}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v5, LX/0gAY;->A00:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x555

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v6, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    const v0, 0xbe06034

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x9abdca5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, v5, LX/0gAY;->A02:LX/0lrs;

    invoke-interface {v2}, LX/0lrs;->D13()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0FtJ;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0lrs;->E7x()V

    :goto_1
    const v0, 0x7f2fd904

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0FtJ;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0lrs;->E7w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "not_equal_to_proposed_username"

    invoke-virtual {v5, p1, v0}, LX/0gAY;->A00(LX/0FtJ;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x556

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v6, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method
