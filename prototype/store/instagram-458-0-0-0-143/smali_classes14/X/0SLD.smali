.class public final LX/0SLD;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00I0;

.field public final A01:LX/0GAb;

.field public final A02:LX/00iC;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/08tr;

.field public final A05:LX/0Mar;

.field public final A06:LX/0Mcv;

.field public final A07:LX/0Fen;

.field public final A08:LX/01Vx;

.field public final A09:LX/06yV;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/00I0;LX/0GAb;LX/0Fen;LX/01Vx;LX/06yV;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0SLD;->A01:LX/0GAb;

    iput-object p9, p0, LX/0SLD;->A08:LX/01Vx;

    iput-object p6, p0, LX/0SLD;->A00:LX/00I0;

    iput-object p2, p0, LX/0SLD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0SLD;->A05:LX/0Mar;

    iput-object p5, p0, LX/0SLD;->A06:LX/0Mcv;

    iput-object p8, p0, LX/0SLD;->A07:LX/0Fen;

    iput-boolean p12, p0, LX/0SLD;->A0B:Z

    iput-object p11, p0, LX/0SLD;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0SLD;->A09:LX/06yV;

    iput-object p3, p0, LX/0SLD;->A04:LX/08tr;

    iput-object p1, p0, LX/0SLD;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x61e16765

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v13, v4, LX/0SLD;->A00:LX/00I0;

    invoke-static {v13}, LX/02Cc;->A01(LX/00I0;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    invoke-static {v2}, LX/0BRE;->A01(I)F

    move-result v2

    :try_start_1
    invoke-static {v1, v2}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x61e16764

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v5, 0x64

    new-instance v2, LX/0F72;

    invoke-direct {v2, v4, v5}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x61e16763

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    const/16 v16, 0x1

    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1a

    new-instance v2, LX/0C4T;

    invoke-direct {v2, v8, v3, v5}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Cd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x61e16762

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x32

    new-instance v2, LX/0T0t;

    invoke-direct {v2, v5, v7, v8, v4}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v1}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v7

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v3, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v8}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v5

    const/4 v2, 0x4

    if-eqz v5, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v6, v2}, LX/01Vl;->A00(LX/00iC;I)LX/00iC;

    move-result-object v10

    iget-object v11, v4, LX/0SLD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/0SLD;->A07:LX/0Fen;

    iget-object v15, v4, LX/0SLD;->A08:LX/01Vx;

    sget-object v12, LX/02uP;->A0W:LX/02uP;

    invoke-static/range {v10 .. v16}, LX/03Jj;->A00(LX/00iC;Lcom/instagram/common/session/UserSession;LX/02uP;LX/00I0;LX/0Fen;LX/01Vx;Z)LX/00iC;

    move-result-object v10

    iget-object v8, v4, LX/0SLD;->A02:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v3, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    const v2, 0x7f070100

    invoke-static {v3, v1, v2}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    const-wide/high16 v2, 0x7ff9000000000000L

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v5, v2}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    const v2, 0x7f0803d0

    invoke-static {v1, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3, v6}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    const/4 v2, 0x5

    new-instance v7, LX/0qcu;

    invoke-direct {v7, v1, v4, v2}, LX/0qcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x63

    new-instance v5, LX/0F72;

    invoke-direct {v5, v4, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v4, LX/0SLD;->A05:LX/0Mar;

    iget-object v14, v4, LX/0SLD;->A06:LX/0Mcv;

    iget-boolean v3, v4, LX/0SLD;->A0B:Z

    iget-object v2, v4, LX/0SLD;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/0SLD;->A09:LX/06yV;

    iget-object v12, v4, LX/0SLD;->A04:LX/08tr;

    const-string v18, ""

    new-instance v9, LX/01Fj;

    move/from16 v21, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v21}, LX/01Fj;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0Fen;LX/06yV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v6

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
