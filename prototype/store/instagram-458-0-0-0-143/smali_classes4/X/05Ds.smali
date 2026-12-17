.class public final LX/05Ds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/05Do;


# direct methods
.method public constructor <init>(LX/05Do;)V
    .locals 0

    iput-object p1, p0, LX/05Ds;->A00:LX/05Do;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x27cfe64a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x477c24e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/05Ds;->A00:LX/05Do;

    iget-object v0, v0, LX/05Do;->A05:LX/0Nbd;

    invoke-interface {v0}, LX/0Nbd;->F10()V

    const v0, 0x1cb8d24a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x3660330c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
