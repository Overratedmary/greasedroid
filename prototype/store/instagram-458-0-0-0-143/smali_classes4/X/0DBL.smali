.class public final LX/0DBL;
.super LX/0190;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0DBL;->$t:I

    iput-object p2, p0, LX/0DBL;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    iget v1, p0, LX/0DBL;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, 0x59ca0b40

    invoke-static {v0, p2, p1}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0DBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x1574e4d9

    goto :goto_0

    :cond_1
    const v0, -0x41dbc2df

    invoke-static {v0, p2, p1}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0DBL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PZJ;

    sget-object v0, LX/0jDn;->A00:LX/0jDn;

    invoke-virtual {v0, p1, p2}, LX/0jDn;->A01(LX/05Pp;Lcom/instagram/common/session/UserSession;)LX/0NNo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, 0x6f4c2abe

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0DBL;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x2e180dd7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x3547a364    # -6041166.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, -0x2ca0d3c0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x38080097

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x1cfcbb10

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x193d80d7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0DBL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PZJ;

    invoke-interface {v2}, LX/0PZJ;->DJI()LX/02tg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, 0x4bb22f10    # 2.3354912E7f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x6b17b033

    goto :goto_0

    :cond_1
    const v0, -0x38614b8c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x226742b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0DBL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PZJ;

    invoke-interface {v2}, LX/0PZJ;->DJI()LX/02tg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, -0x68a62e00

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x3428e482

    goto :goto_0

    :cond_2
    const v0, -0x50ddf7fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x6ce78d49

    invoke-static {v0, p1, p2}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {p0, p1, p2}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p2}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x1229d61a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x72b5038d

    goto :goto_0
.end method

.method public final bridge synthetic A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0DBL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0190;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x126f4a10

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0xf239fef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0DBL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PZJ;

    invoke-interface {v2}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07YK;->A0j(LX/02tg;Ljava/lang/Integer;)V

    sget-object v1, LX/0NNo;->A0J:LX/0NNo;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, -0x31f4c7b1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x4ac00b38    # 6292892.0f

    goto :goto_0

    :cond_1
    const v0, 0x1fa05f4b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x7b2b61dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0DBL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PZJ;

    invoke-interface {v2}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07YK;->A0j(LX/02tg;Ljava/lang/Integer;)V

    sget-object v1, LX/0NNo;->A0J:LX/0NNo;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, -0x21e69cd6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x7cbd9525

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
