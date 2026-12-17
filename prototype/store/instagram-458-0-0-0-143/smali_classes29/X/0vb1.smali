.class public final LX/0vb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APh(LX/0cdl;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0vhL;

    return v0
.end method

.method public final AXL(LX/0dAN;LX/0cdl;)LX/1aXn;
    .locals 10

    move-object v3, p1

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/0vhL;

    iget-object v0, p2, LX/0vhL;->A00:LX/0vgQ;

    iget-object v0, v0, LX/0vgQ;->A00:LX/0tgL;

    iget-object v6, v0, LX/0tgL;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0tgL;->A01:Ljava/util/List;

    iget-object v4, p2, LX/0vhL;->A01:Ljava/lang/Integer;

    iget-boolean v9, p2, LX/0vhL;->A03:Z

    iget-boolean v8, p2, LX/0vhL;->A02:Z

    const/4 v7, 0x0

    new-instance v2, LX/1Lzi;

    invoke-direct/range {v2 .. v9}, LX/1Lzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, -0x27776a67

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    return-object v0
.end method
