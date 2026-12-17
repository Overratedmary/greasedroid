.class public final LX/0j9a;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;


# virtual methods
.method public final bridge synthetic A0s(LX/00r0;)LX/06Tl;
    .locals 6

    iget-object v5, p0, LX/0j9a;->A00:LX/0D1G;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v2

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0R:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0S:LX/06Vx;

    invoke-static {v2, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    const v4, 0x7f13001c

    if-eqz v0, :cond_1

    :cond_0
    const v4, 0x7f13001a

    :cond_1
    iget-object v2, v5, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x1

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0O:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const v2, 0x7f13001d

    const v0, 0x7f08122e

    new-instance v1, LX/0RHU;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0RHU;->A03:LX/0D1G;

    iput v2, v1, LX/0RHU;->A02:I

    iput v4, v1, LX/0RHU;->A00:I

    iput v0, v1, LX/0RHU;->A01:I

    iput-object v3, v1, LX/0RHU;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method
