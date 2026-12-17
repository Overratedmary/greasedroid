.class public final LX/0V4R;
.super LX/07Ri;
.source ""


# instance fields
.field public final synthetic A00:LX/0V3r;


# direct methods
.method public constructor <init>(LX/0V3r;)V
    .locals 0

    iput-object p1, p0, LX/0V4R;->A00:LX/0V3r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0S(LX/0aGx;IIIII)V
    .locals 8

    const v0, 0x1bed77e0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/0V4R;->A00:LX/0V3r;

    iget-object v5, v1, LX/0V3r;->A01:LX/0kRc;

    if-nez v5, :cond_0

    const v0, 0x6254949f

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0V3r;->A04:LX/0iG7;

    invoke-static {v1, v0, p2}, LX/0V3r;->A00(LX/0V3r;LX/0iG7;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v0, v1, LX/0V3r;->A00:I

    if-ne v7, v0, :cond_1

    const v0, -0x2ac814f3

    goto :goto_0

    :cond_1
    iget-object v4, v1, LX/0V3r;->A02:LX/0TW6;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-ltz v0, :cond_2

    if-eq v7, v0, :cond_2

    if-le v7, v0, :cond_4

    sget-object v4, LX/0TW6;->A03:LX/0TW6;

    :cond_2
    :goto_1
    iput v7, v1, LX/0V3r;->A00:I

    iput-object v4, v1, LX/0V3r;->A02:LX/0TW6;

    iget-object v3, v5, LX/0kRc;->A05:LX/0T4h;

    if-eqz v3, :cond_3

    iget-object v1, v5, LX/0kRc;->A07:LX/0oOF;

    iget-object v0, v1, LX/0oOF;->A01:LX/0j0h;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0j0h;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0j0h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0j0h;->A02:Ljava/util/List;

    iput v7, v2, LX/0j0h;->A00:I

    iput-object v4, v2, LX/0j0h;->A01:LX/0TW6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0oOF;->A01:LX/0j0h;

    iget v0, v5, LX/0kRc;->A02:I

    sub-int v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v5, LX/0kRc;->A04:I

    if-lt v1, v0, :cond_3

    iput v7, v5, LX/0kRc;->A02:I

    invoke-virtual {v3}, LX/0T4h;->A00()V

    iput-object v2, v5, LX/0kRc;->A08:LX/0j0h;

    :cond_3
    const v0, 0x658d383f

    goto :goto_0

    :cond_4
    sget-object v4, LX/0TW6;->A02:LX/0TW6;

    goto :goto_1

    :cond_5
    const v0, -0x58f1e485

    goto :goto_0
.end method
