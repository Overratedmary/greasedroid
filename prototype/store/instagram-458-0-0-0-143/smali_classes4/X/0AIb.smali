.class public final LX/0AIb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final A00:LX/01GY;


# direct methods
.method public constructor <init>(LX/01GY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AIb;->A00:LX/01GY;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x7ed7da3c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x7103d476

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0AIb;->A00:LX/01GY;

    iget-object v1, v0, LX/01GY;->A0D:LX/0TTs;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/01GY;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01LK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01LK;->A02(Z)V

    :goto_0
    const v0, -0x7d9612b8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x23a2f0e2

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TTs;->A0A(Z)V

    goto :goto_0
.end method
