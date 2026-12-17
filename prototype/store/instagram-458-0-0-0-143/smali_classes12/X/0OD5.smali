.class public final LX/0OD5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0OD5;->A00:LX/0tym;

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 5

    iget-object v2, p0, LX/0OD5;->A00:LX/0tym;

    const-wide v0, 0x820ebc00241b1dL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const p1, 0x7f136e49

    :cond_0
    return p1

    :cond_1
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const p1, 0x7f136e54

    return p1

    :cond_2
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const p1, 0x7f136e59

    return p1

    :cond_3
    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const p1, 0x7f136e4b

    return p1
.end method

.method public final A01(Z)I
    .locals 5

    iget-object v2, p0, LX/0OD5;->A00:LX/0tym;

    const-wide v0, 0x820ebc002d1b1fL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const v0, 0x7f136e4f

    return v0

    :cond_0
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    const v0, 0x7f136e4e

    return v0

    :cond_1
    const v0, 0x7f136e4d

    return v0

    :cond_2
    const v0, 0x7f136e4c

    return v0
.end method

.method public final A02(I)Z
    .locals 5

    iget-object v2, p0, LX/0OD5;->A00:LX/0tym;

    const-wide v0, 0x820ebc002a1b1eL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A03(LX/02ny;LX/0gst;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0OD5;->A00:LX/0tym;

    const-wide v0, 0x8115530000766dL

    :goto_0
    invoke-static {p1, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v2, p0, LX/0OD5;->A00:LX/0tym;

    const-wide v0, 0x8111050001618fL

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0OD5;->A00:LX/0tym;

    const-wide v0, 0x810ebc000c52cbL

    goto :goto_0
.end method

.method public final A04(LX/0gst;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OD5;->A00:LX/0tym;

    const-wide v0, 0x810ebc002952dfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A05(LX/0gst;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0OD5;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ebc001752d3L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A06(LX/0gst;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LX/0OD5;->A03(LX/02ny;LX/0gst;)Z

    move-result v0

    return v0
.end method
