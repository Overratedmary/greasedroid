.class public final LX/0HKC;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/07B9;

.field public final synthetic A01:LX/04np;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/02gl;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/07B9;LX/04np;Lcom/instagram/common/session/UserSession;LX/02gl;ZZ)V
    .locals 0

    iput-boolean p5, p0, LX/0HKC;->A04:Z

    iput-object p4, p0, LX/0HKC;->A03:LX/02gl;

    iput-boolean p6, p0, LX/0HKC;->A05:Z

    iput-object p3, p0, LX/0HKC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HKC;->A01:LX/04np;

    iput-object p1, p0, LX/0HKC;->A00:LX/07B9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x45305cc3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HKC;->A00:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x771efa8a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x5e48a675

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x42581ee2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HKC;->A00:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x611c652a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x583995ab

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 18

    const v0, -0x3d896612

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x51b9ecd6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v6, v7, LX/0HKC;->A04:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v6, :cond_0

    iget-object v1, v7, LX/0HKC;->A03:LX/02gl;

    invoke-static {v1}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v0

    iput-object v10, v0, LX/06xZ;->A0R:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    :cond_0
    iget-boolean v5, v7, LX/0HKC;->A05:Z

    if-eqz v5, :cond_1

    iget-object v1, v7, LX/0HKC;->A03:LX/02gl;

    invoke-static {v1}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v0

    iput-object v10, v0, LX/06xZ;->A0M:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v0, v7, LX/0HKC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/04no;->A0h(LX/02gl;Z)V

    :cond_1
    const/4 v11, 0x0

    iget-object v9, v7, LX/0HKC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/07qB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v7, LX/0HKC;->A01:LX/04np;

    iget-object v0, v7, LX/0HKC;->A03:LX/02gl;

    invoke-static {v0}, LX/0P4d;->A00(LX/02gl;)LX/0AKP;

    move-result-object v0

    new-instance v1, LX/07qC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07qC;->A00:LX/0AKP;

    iput-boolean v6, v1, LX/07qC;->A02:Z

    iput-boolean v5, v1, LX/07qC;->A03:Z

    iput-boolean v8, v1, LX/07qC;->A04:Z

    iput-boolean v8, v1, LX/07qC;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v7, LX/0HKC;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v17

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v17}, LX/07qB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    const v0, 0x5e072388

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x45c46c57

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
