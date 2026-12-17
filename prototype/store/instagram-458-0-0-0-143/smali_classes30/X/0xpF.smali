.class public final LX/0xpF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04z0;


# instance fields
.field public final synthetic A00:LX/0xoX;


# direct methods
.method public constructor <init>(LX/0xoX;)V
    .locals 0

    iput-object p1, p0, LX/0xpF;->A00:LX/0xoX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AlM(J)V
    .locals 0

    return-void
.end method

.method public final AvK(LX/01bZ;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xpF;->A00:LX/0xoX;

    invoke-virtual {v1}, LX/0xoX;->A00()LX/01bZ;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/0xEl;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0xoX;->A01(LX/01bZ;)V

    :cond_0
    return-void
.end method

.method public final synthetic H51(LX/18yJ;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0xpF;->H55(LX/18yJ;IIZ)I

    move-result v0

    return v0
.end method

.method public final synthetic H52(LX/04y8;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, LX/04z0;->H53(LX/04y8;II)V

    return-void
.end method

.method public final H53(LX/04y8;II)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/04y8;->A0Y(I)V

    return-void
.end method

.method public final H55(LX/18yJ;IIZ)I
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1000

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v3, v4, [B

    move v2, p2

    :goto_0
    if-lez v2, :cond_0

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p1, v3, v5, v0}, LX/18yJ;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v2

    return p2
.end method

.method public final H56(LX/05i7;IIIJ)V
    .locals 0

    return-void
.end method
