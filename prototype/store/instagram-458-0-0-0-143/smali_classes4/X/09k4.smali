.class public final LX/09k4;
.super LX/06Oh;
.source ""


# instance fields
.field public final synthetic A00:LX/0NAk;

.field public final synthetic A01:LX/07Lv;


# direct methods
.method public constructor <init>(LX/0NAk;LX/07Lv;)V
    .locals 0

    iput-object p2, p0, LX/09k4;->A01:LX/07Lv;

    iput-object p1, p0, LX/09k4;->A00:LX/0NAk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 2

    iget-object v1, p0, LX/09k4;->A01:LX/07Lv;

    iget-boolean v0, v1, LX/07Lv;->A0I:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/07Lv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/07Lv;->A00:I

    :cond_0
    iget-object v0, p0, LX/09k4;->A00:LX/0NAk;

    invoke-static {v0, v1}, LX/07Lv;->A03(LX/0NAk;LX/07Lv;)V

    return-void
.end method

.method public final A0D(II)V
    .locals 3

    iget-object v2, p0, LX/09k4;->A01:LX/07Lv;

    iget-object v1, p0, LX/09k4;->A00:LX/0NAk;

    invoke-static {v1, v2, p1, p2}, LX/07Lv;->A05(LX/0NAk;LX/07Lv;II)V

    const/16 v0, 0xc

    if-ge p1, v0, :cond_0

    invoke-static {v1, v2}, LX/07Lv;->A03(LX/0NAk;LX/07Lv;)V

    :cond_0
    return-void
.end method

.method public final A0E(II)V
    .locals 4

    iget-object v3, p0, LX/09k4;->A01:LX/07Lv;

    iget-object v2, p0, LX/09k4;->A00:LX/0NAk;

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/07Lv;->A05(LX/0NAk;LX/07Lv;II)V

    add-int/2addr p1, p2

    invoke-static {v2, v3, p1, v0}, LX/07Lv;->A05(LX/0NAk;LX/07Lv;II)V

    invoke-static {v2, v3}, LX/07Lv;->A03(LX/0NAk;LX/07Lv;)V

    return-void
.end method

.method public final A0F(II)V
    .locals 4

    iget-object v3, p0, LX/09k4;->A01:LX/07Lv;

    iget-object v2, p0, LX/09k4;->A00:LX/0NAk;

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, LX/07Lv;->A05(LX/0NAk;LX/07Lv;II)V

    const/16 v0, 0xc

    if-gt p1, v0, :cond_0

    invoke-static {v2, v3}, LX/07Lv;->A03(LX/0NAk;LX/07Lv;)V

    :cond_0
    return-void
.end method

.method public final A0G(III)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    iget-object v2, p0, LX/09k4;->A01:LX/07Lv;

    iget-object v1, p0, LX/09k4;->A00:LX/0NAk;

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, p3

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v3

    invoke-static {v1, v2, v3, v0}, LX/07Lv;->A05(LX/0NAk;LX/07Lv;II)V

    const/16 v0, 0xc

    if-ge v3, v0, :cond_0

    invoke-static {v1, v2}, LX/07Lv;->A03(LX/0NAk;LX/07Lv;)V

    :cond_0
    return-void
.end method
