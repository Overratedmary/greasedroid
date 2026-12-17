.class public final LX/05MW;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0voS;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02gl;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/050V;

.field public final A09:LX/0Mar;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/050V;LX/0voS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/String;ZZZZZZZZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/05MW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/05MW;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/05MW;->A02:LX/02gl;

    iput-boolean p7, p0, LX/05MW;->A0C:Z

    iput-boolean p8, p0, LX/05MW;->A07:Z

    iput-object p4, p0, LX/05MW;->A09:LX/0Mar;

    iput-object p2, p0, LX/05MW;->A00:LX/0voS;

    iput-boolean p9, p0, LX/05MW;->A0A:Z

    iput-object p1, p0, LX/05MW;->A08:LX/050V;

    iput-boolean p10, p0, LX/05MW;->A0E:Z

    iput-boolean p11, p0, LX/05MW;->A0D:Z

    iput-boolean p12, p0, LX/05MW;->A04:Z

    iput-boolean p13, p0, LX/05MW;->A06:Z

    iput-boolean p14, p0, LX/05MW;->A0B:Z

    iput-boolean p15, p0, LX/05MW;->A05:Z

    return-void
.end method

.method public static final A00(LX/050V;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_1

    iget-boolean v1, p0, LX/050V;->A0g:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0xc

    return v0

    :cond_1
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf1000249a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v12, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x46b2d9a

    invoke-virtual {v7, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    const/4 v2, 0x2

    new-instance v0, LX/0D37;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v2}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x46b2d99

    invoke-virtual {v7, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_1
    new-instance v0, LX/0coJ;

    invoke-direct {v0, v1, v10, v2}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04nw;

    iget-boolean v15, v10, LX/05MW;->A0C:Z

    const/16 v3, 0x2c

    if-eqz v15, :cond_0

    const/16 v3, 0x21

    :cond_0
    iget-boolean v0, v10, LX/05MW;->A0E:Z

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/05MW;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A4d:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/05MW;->A08:LX/050V;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/050V;->A0f:Z

    if-ne v0, v1, :cond_6

    :goto_0
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/0D1H;

    move-object/from16 v16, v0

    move/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/0D1H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v8, v10, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    iget-boolean v0, v10, LX/05MW;->A0B:Z

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :goto_1
    int-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v14

    const/16 v16, 0x3

    invoke-static/range {v16 .. v16}, LX/07bM;->A0N(I)J

    move-result-wide v5

    iget-object v4, v10, LX/05MW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/05MW;->A08:LX/050V;

    invoke-static {v2, v4}, LX/05MW;->A00(LX/050V;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v13, LX/00iP;

    invoke-direct {v13, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v5, v6}, LX/00iP;-><init>(J)V

    const/16 v17, 0x0

    invoke-static {v14, v13, v2}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v27

    sget-object v32, LX/01Uf;->A03:LX/01Uf;

    sget-object v31, LX/01Ue;->A05:LX/01Ue;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v10, LX/05MW;->A02:LX/02gl;

    iget-object v5, v10, LX/05MW;->A09:LX/0Mar;

    iget-boolean v6, v10, LX/05MW;->A0A:Z

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move/from16 v3, v16

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/05P7;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v13, v3, LX/05P7;->A04:LX/02gl;

    iput-object v8, v3, LX/05P7;->A03:LX/04nw;

    iput-object v5, v3, LX/05P7;->A02:LX/0Mar;

    iput-boolean v15, v3, LX/05P7;->A06:Z

    iput-boolean v6, v3, LX/05P7;->A05:Z

    iput-object v11, v3, LX/05P7;->A00:LX/00iC;

    invoke-static {v4, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    iput-object v5, v3, LX/05P7;->A01:LX/0tym;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_2

    invoke-static {v9, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-boolean v1, v10, LX/05MW;->A05:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const v0, 0x3e99999a    # 0.3f

    :cond_1
    invoke-static {v3, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    invoke-virtual {v8, v4}, LX/04nw;->A0P(Lcom/instagram/common/session/UserSession;)LX/0MVf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MVf;->A09()LX/05vL;

    move-result-object v23

    :goto_2
    invoke-virtual {v8, v4}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v22, LX/04Vc;->A04:LX/04Vc;

    :goto_3
    const v0, 0x7f070042

    invoke-static {v7, v0}, LX/01Sy;->A00(LX/0da7;I)F

    move-result v1

    const v0, 0x7f070027

    invoke-static {v7, v0}, LX/01Sy;->A00(LX/0da7;I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    new-instance v0, LX/01e6;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v26, v17

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/01e6;-><init>(Landroid/graphics/Paint$Cap;LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04Vc;LX/05vL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v26, LX/01Fk;

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v33, v2

    move/from16 v34, v12

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26

    :cond_3
    sget-object v22, LX/04Vc;->A02:LX/04Vc;

    goto :goto_3

    :cond_4
    invoke-static {v4, v8}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v23

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, v10, LX/05MW;->A0D:Z

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
