.class public final LX/0RBI;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0G1E;


# direct methods
.method public constructor <init>(LX/0G1E;)V
    .locals 0

    iput-object p1, p0, LX/0RBI;->A00:LX/0G1E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x13477965

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x277b6b02

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, 0x7c002d93

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0RBI;->A00:LX/0G1E;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G1E;->A0C:Z

    const v0, -0x370f64b8    # -492762.25f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x2daff258

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0RBI;->A00:LX/0G1E;

    iget-boolean v0, v4, LX/0G1E;->A0B:Z

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/0G1E;->A07:Ljava/util/List;

    iput-boolean v1, v4, LX/0G1E;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0G1E;->A09:Z

    iput-boolean v0, v4, LX/0G1E;->A0B:Z

    iput-boolean v1, v4, LX/0G1E;->A0A:Z

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2a

    new-instance v1, LX/0T8d;

    invoke-direct {v1, p1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "typeahead_base_request_callback_failed"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0O(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0G1E;->A00(LX/0G1E;)V

    :cond_0
    const v0, -0xdd3aed2

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x1700473b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0apo;

    invoke-virtual {p0, p1}, LX/0RBI;->A0B(LX/0apo;)V

    const v0, 0x28706573

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/0apo;)V
    .locals 4

    const v0, 0x45716ebd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RBI;->A00:LX/0G1E;

    check-cast p1, LX/0aGN;

    invoke-interface {p1}, LX/0aGN;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0G1E;->A07:Ljava/util/List;

    invoke-interface {p1}, LX/0aGN;->BsV()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0G1E;->A03:Ljava/lang/Object;

    invoke-interface {p1}, LX/0aGN;->D9g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0G1E;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G1E;->A0B:Z

    iput-boolean v2, v1, LX/0G1E;->A0C:Z

    iput-boolean v2, v1, LX/0G1E;->A09:Z

    iput-boolean v2, v1, LX/0G1E;->A0A:Z

    invoke-static {v1}, LX/0G1E;->A00(LX/0G1E;)V

    const v0, 0xc9aae62

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
