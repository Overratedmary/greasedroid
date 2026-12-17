.class public final LX/0HKV;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07B9;

.field public final synthetic A02:LX/04np;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/02gl;

.field public final synthetic A05:LX/0VUU;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07B9;LX/04np;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0VUU;ZZZ)V
    .locals 0

    iput-boolean p7, p0, LX/0HKV;->A07:Z

    iput-object p5, p0, LX/0HKV;->A04:LX/02gl;

    iput-boolean p8, p0, LX/0HKV;->A08:Z

    iput-object p4, p0, LX/0HKV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HKV;->A02:LX/04np;

    iput-boolean p9, p0, LX/0HKV;->A06:Z

    iput-object p2, p0, LX/0HKV;->A01:LX/07B9;

    iput-object p1, p0, LX/0HKV;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0HKV;->A05:LX/0VUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x17fe6704

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HKV;->A01:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuR;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HKV;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0GuR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0HKV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    iget-object v3, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A05:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v4, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6e2f0266

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x3106ccb0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x449405c1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HKV;->A01:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x29118c10

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0xf58713c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 19

    const v0, 0xda7064b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x329762e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-boolean v7, v8, LX/0HKV;->A07:Z

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v7, :cond_0

    iget-object v1, v8, LX/0HKV;->A04:LX/02gl;

    invoke-static {v1}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v0

    iput-object v11, v0, LX/06xZ;->A0R:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    :cond_0
    iget-boolean v6, v8, LX/0HKV;->A08:Z

    if-eqz v6, :cond_1

    iget-object v1, v8, LX/0HKV;->A04:LX/02gl;

    invoke-static {v1}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v0

    iput-object v11, v0, LX/06xZ;->A0M:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v0, v8, LX/0HKV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/04no;->A0h(LX/02gl;Z)V

    :cond_1
    const/4 v12, 0x0

    iget-object v10, v8, LX/0HKV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/07qB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v8, LX/0HKV;->A02:LX/04np;

    iget-object v0, v8, LX/0HKV;->A04:LX/02gl;

    invoke-static {v0}, LX/0P4d;->A00(LX/02gl;)LX/0AKP;

    move-result-object v2

    iget-boolean v0, v8, LX/0HKV;->A06:Z

    new-instance v1, LX/07qC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07qC;->A00:LX/0AKP;

    iput-boolean v7, v1, LX/07qC;->A02:Z

    iput-boolean v6, v1, LX/07qC;->A03:Z

    iput-boolean v9, v1, LX/07qC;->A04:Z

    iput-boolean v0, v1, LX/07qC;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, v8, LX/0HKV;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v18

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v10 .. v18}, LX/07qB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    const v0, 0x554b042    # 1.00005655E-35f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x5a24fad0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
