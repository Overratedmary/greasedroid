.class public final LX/0RfD;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-wide p1, p0, LX/0RfD;->A00:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x684ccc0b

    invoke-virtual {v14, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x77

    new-instance v0, LX/0S26;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x684ccc0c

    invoke-virtual {v14, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-wide v0, v2, LX/0RfD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v14, v4, v2, v1, v0}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14}, LX/00r0;->A09()V

    invoke-static {v14}, LX/0BRI;->A09(LX/00r0;)I

    move-result v2

    sget-object v11, LX/01Uf;->A03:LX/01Uf;

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v0, 0x2

    invoke-static {v14, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x7f070018

    invoke-static {v5, v14, v0}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0So2;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v2, v1, LX/0So2;->A01:I

    iput v3, v1, LX/0So2;->A00:F

    iput-object v0, v1, LX/0So2;->A02:LX/00iC;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v3

    const/16 v1, 0x86

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v3, v0}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02Lb;->A04:LX/02Lb;

    :goto_0
    invoke-static {v1, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v15

    const v0, 0x7f13202c

    invoke-static {v14, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v18

    move/from16 v17, v2

    invoke-static/range {v14 .. v19}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    sget-object v0, LX/02Lb;->A05:LX/02Lb;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/00r0;->A09()V

    throw v0
.end method
