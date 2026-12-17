.class public final LX/07tA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    .line 0
    const v0, 0x7e447453

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-static {}, LX/06ri;->A00()LX/08Rr;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v1, LX/0KlD;->A00:LX/0KlD;

    .line 14
    .line 15
    iget-object v0, v2, LX/08Rr;->A04:LX/0qQf;

    .line 16
    .line 17
    invoke-interface {v0, v1}, LX/0qQf;->Gv1(LX/18zY;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, v2, LX/08Rr;->A05:LX/0qQf;

    .line 21
    .line 22
    invoke-interface {v0, v1}, LX/0qQf;->Gv1(LX/18zY;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    const v0, -0x6312079a

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0x179b4cd3

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x5dc2d9ab

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
