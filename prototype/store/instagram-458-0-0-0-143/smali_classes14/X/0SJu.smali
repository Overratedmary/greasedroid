.class public final LX/0SJu;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0gr1;

.field public final A01:LX/1aOl;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z

.field public final A06:Z

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFZZ)V
    .locals 0

    invoke-static {p2, p3, p5, p1, p6}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SJu;->A01:LX/1aOl;

    iput-object p3, p0, LX/0SJu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SJu;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0SJu;->A00:LX/0gr1;

    iput-object p6, p0, LX/0SJu;->A04:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0SJu;->A08:F

    iput p8, p0, LX/0SJu;->A07:F

    iput p9, p0, LX/0SJu;->A09:F

    iput-boolean p10, p0, LX/0SJu;->A05:Z

    iput-boolean p11, p0, LX/0SJu;->A06:Z

    iput-object p4, p0, LX/0SJu;->A0A:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6e718e60

    invoke-virtual {v9, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0xd8

    invoke-static {v9, v1, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06U1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    sget-object v0, LX/073D;->A00:LX/0Llj;

    invoke-static {v9, v0}, LX/0E9r;->A03(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06U1;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const v0, 0x6e718e61

    invoke-virtual {v9, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x47

    invoke-static {v9, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6e718e62

    invoke-virtual {v9, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v8, p0

    iget-object v7, v8, LX/0SJu;->A01:LX/1aOl;

    invoke-interface {v7}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x10

    new-instance v0, LX/0cq0;

    invoke-direct {v0, v8, v1}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x6e718e63

    invoke-virtual {v9, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v1, v8, LX/0SJu;->A00:LX/0gr1;

    iget-object v0, v8, LX/0SJu;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x3

    filled-new-array {v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x11

    new-instance v0, LX/0T7h;

    invoke-direct {v0, v15, v8, v1}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x6e718e64

    invoke-virtual {v9, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-boolean v0, v8, LX/0SJu;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v8, LX/0SJu;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v15, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v14, LX/0dZG;

    move-object/from16 v18, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, LX/0dZG;-><init>(Landroidx/compose/runtime/MutableState;LX/00iI;LX/06U1;LX/0SJu;I)V

    const v0, 0x6f6f54ad

    invoke-static {v14, v0, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0CRa;->A01(LX/00r0;LX/1aXn;[Ljava/lang/Object;)LX/0E9d;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v9, v2}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    :goto_0
    invoke-static {v10, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    iget v1, v8, LX/0SJu;->A08:F

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sub-float/2addr v1, v7

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v3

    iget v0, v8, LX/0SJu;->A09:F

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    iget v1, v8, LX/0SJu;->A07:F

    sub-float/2addr v1, v7

    cmpg-float v0, v1, v4

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v10, v3, v2, v0}, LX/01Vy;->A0k(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/00JN;

    invoke-direct {v0, v1, v11, v5, v6}, LX/00JN;-><init>(LX/00iC;LX/0E9d;Ljava/lang/Object;Z)V

    return-object v0

    :cond_4
    sget-object v10, LX/00iC;->A02:LX/01Fd;

    sget-object v12, LX/073C;->A00:LX/073C;

    iget-object v0, v8, LX/0SJu;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v4, v8, LX/0SJu;->A08:F

    iget v3, v8, LX/0SJu;->A07:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sub-float/2addr v4, v2

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    sub-float/2addr v5, v4

    sub-float/2addr v3, v2

    cmpg-float v0, v3, v1

    if-gez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    sub-float/2addr v5, v3

    cmpg-float v0, v5, v1

    if-gez v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_8
    invoke-static {v9}, LX/0BRI;->A01(LX/00r0;)F

    move-result v0

    invoke-virtual {v12, v7, v1, v0}, LX/073C;->A01(LX/1aOl;Ljava/lang/Float;F)I

    move-result v0

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
