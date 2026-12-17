.class public final LX/0MzY;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0MzY;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 3

    const v0, -0x560827d4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    sget-object v1, LX/09MW;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0MzY;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v0, 0x14b60232

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x58601b66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x1529fafb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    sget-object v1, LX/09MW;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0MzY;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v0, -0x6ecf5a65

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x405980e6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
