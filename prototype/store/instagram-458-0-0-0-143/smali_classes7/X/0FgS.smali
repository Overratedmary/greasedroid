.class public final LX/0FgS;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/01T9;

.field public final A02:LX/076i;

.field public final A03:LX/0aa8;


# direct methods
.method public constructor <init>(LX/0aa8;LX/01T9;LX/076i;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FgS;->A03:LX/0aa8;

    iput-object p3, p0, LX/0FgS;->A02:LX/076i;

    iput-object p2, p0, LX/0FgS;->A01:LX/01T9;

    iput-wide p4, p0, LX/0FgS;->A00:J

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, 0x1279b93d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0FgS;->A02:LX/076i;

    iget-wide v0, p0, LX/0FgS;->A00:J

    invoke-virtual {v2, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c067780

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FgS;->A01:LX/01T9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, -0x105a926a

    goto :goto_0
.end method

.method public final A06()V
    .locals 3

    const v0, 0x5fd65a59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0FgS;->A02:LX/076i;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0FgS;->A03:LX/0aa8;

    iput-object v0, v1, LX/076i;->A02:LX/0aa8;

    iget-object v0, p0, LX/0FgS;->A01:LX/01T9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, -0x3238ec42

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x26a600da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FgS;->A02:LX/076i;

    iget-wide v0, p0, LX/0FgS;->A00:J

    invoke-virtual {v2, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x249d79bc

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/076i;->A02:LX/0aa8;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0FgS;->A01:LX/01T9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x4171a221

    goto :goto_0
.end method

.method public final A08(LX/05Pp;)V
    .locals 4

    const v0, -0x7c246361

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FgS;->A02:LX/076i;

    iget-wide v0, p0, LX/0FgS;->A00:J

    invoke-virtual {v2, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0xc8cd8c5

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FgS;->A01:LX/01T9;

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    const v0, -0x22f162e9

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x1d133a17

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0apo;

    const v0, 0x1b3590bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FgS;->A02:LX/076i;

    iget-wide v0, p0, LX/0FgS;->A00:J

    invoke-virtual {v2, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4f5bd555

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x5c2a941a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/076i;->A02:LX/0aa8;

    iget-object v5, p0, LX/0FgS;->A01:LX/01T9;

    iget-object v0, v5, LX/01T9;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09EU;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/09EU;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/076i;->A08:Ljava/lang/String;

    iget-boolean v0, v1, LX/09EU;->A01:Z

    iput-boolean v0, v2, LX/076i;->A0B:Z

    instance-of v0, p1, LX/04P7;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/04P7;

    iget-object v0, v1, LX/04P7;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/076i;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/04P7;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/076i;->A09:Ljava/lang/String;

    :cond_1
    instance-of v0, p1, LX/0Tkn;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->Cvh()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/076i;->A03:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v5, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x2e3e84b5

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x4c61db5a    # 5.9207016E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x3d34e53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FgS;->A02:LX/076i;

    iget-wide v0, p0, LX/0FgS;->A00:J

    invoke-virtual {v2, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x5d12cb9b

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x197569f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FgS;->A01:LX/01T9;

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const v0, 0x60f0b858

    goto :goto_0
.end method
