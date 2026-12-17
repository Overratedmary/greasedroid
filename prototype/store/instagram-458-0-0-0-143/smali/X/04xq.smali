.class public final LX/04xq;
.super LX/01rr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v2, 0x5

    .line 1
    const/4 v1, 0x0

    .line 2
    const v0, 0x6c0f8823

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    sget-object v1, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, LX/04xx;->A00:LX/04xx;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/05gn;->A00:LX/05gn;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/05hk;->A00:LX/05hk;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    return-void
.end method
