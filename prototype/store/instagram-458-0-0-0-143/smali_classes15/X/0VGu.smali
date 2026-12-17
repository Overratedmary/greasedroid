.class public final LX/0VGu;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0KLa;LX/0HcF;IZ)V
    .locals 0

    iput p3, p0, LX/0VGu;->$t:I

    iput-object p2, p0, LX/0VGu;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0VGu;->A02:Z

    iput-object p1, p0, LX/0VGu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v0, p0, LX/0VGu;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x578f77c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0VGu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HcF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HcF;->A01:Z

    const v0, 0x770e930

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x2a97dadc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0VGu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HcF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HcF;->A01:Z

    const v0, 0x4aa30650    # 5341992.0f

    goto :goto_0
.end method

.method public final A06()V
    .locals 3

    iget v0, p0, LX/0VGu;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x4f9fa658

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0VGu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HcF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HcF;->A01:Z

    const v0, -0x379c8d89

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x34bfdf52    # -1.2591278E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0VGu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HcF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HcF;->A01:Z

    const v0, 0x367a45be

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0VGu;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x1fd19754

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0UIq;

    const v0, -0x24dcec7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p1, LX/0UIq;->A00:LX/0FO0;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0VGu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HcF;

    iget-boolean v1, p0, LX/0VGu;->A02:Z

    iget-object v0, p0, LX/0VGu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KLa;

    invoke-static {v0, v3, v2, v1}, LX/0HcF;->A00(LX/0KLa;LX/0FO0;LX/0HcF;Z)V

    :cond_0
    const v0, -0x6ad7fba4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4545b101

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x5e30bd94

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0UIo;

    const v0, 0x736d0574

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p1, LX/0UIo;->A00:LX/0FO0;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0VGu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HcF;

    iget-boolean v1, p0, LX/0VGu;->A02:Z

    iget-object v0, p0, LX/0VGu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KLa;

    invoke-static {v0, v3, v2, v1}, LX/0HcF;->A00(LX/0KLa;LX/0FO0;LX/0HcF;Z)V

    :cond_2
    const v0, 0x185c417f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x34461b43    # -2.4365434E7f

    goto :goto_0
.end method
