.class public final LX/00gY;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0FEn;

.field public final A03:LX/0lDa;

.field public final A04:LX/1aXn;

.field public final A05:Lkotlin/jvm/functions/Function3;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:J

.field public final A0C:LX/06Tl;

.field public final A0D:LX/00iC;

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/06Tl;LX/00iC;LX/0FEn;LX/0lDa;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/00gY;->A0C:LX/06Tl;

    iput-boolean p12, p0, LX/00gY;->A08:Z

    iput-boolean p13, p0, LX/00gY;->A07:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/00gY;->A0A:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/00gY;->A0E:Z

    iput-boolean v1, p0, LX/00gY;->A09:Z

    iput p7, p0, LX/00gY;->A00:I

    iput-wide p8, p0, LX/00gY;->A0B:J

    iput-wide p10, p0, LX/00gY;->A01:J

    iput-object p4, p0, LX/00gY;->A03:LX/0lDa;

    iput-object p6, p0, LX/00gY;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/00gY;->A04:LX/1aXn;

    iput-object p3, p0, LX/00gY;->A02:LX/0FEn;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/00gY;->A06:Z

    iput-object p2, p0, LX/00gY;->A0D:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-wide v0, v15, LX/00gY;->A0B:J

    iget-object v5, v3, LX/00r0;->A0G:LX/02or;

    iget-object v2, v5, LX/02or;->A0E:LX/00ZX;

    invoke-static {v2, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v11

    const v0, -0xbde52a2

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-boolean v0, v15, LX/00gY;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x3

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v3, v15, v8}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00IS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v2, v15, LX/00gY;->A0C:LX/06Tl;

    iget-object v1, v5, LX/02or;->A06:LX/00bF;

    const v0, -0xbde52a1

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1, v4}, LX/0EbT;->A00(Landroid/content/Context;LX/06Tl;LX/01Zd;LX/00bF;LX/00IS;)LX/017L;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v13, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/03vQ;

    const v0, -0xbde52a0

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    const/4 v1, 0x4

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v3, v15, v1}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-boolean v0, v15, LX/00gY;->A0E:Z

    new-instance v1, LX/0Ebt;

    invoke-direct {v1, v2, v0}, LX/0Ebt;-><init>(LX/03vQ;Z)V

    const/16 v2, 0x25

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v2}, LX/0HH2;-><init>(I)V

    sget-object v6, LX/0Ebu;->A00:LX/0Ebu;

    const/4 v7, 0x0

    sget-object v5, LX/03bQ;->A00:LX/03bQ;

    new-instance v4, LX/00gQ;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v10, LX/0Su6;

    move v12, v9

    invoke-direct/range {v10 .. v15}, LX/0Su6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/01Zd;->A0E()J

    move-result-wide v7

    new-instance v3, LX/00gD;

    move-object v6, v10

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, v15, LX/00gY;->A0D:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v2, v1, v3}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
