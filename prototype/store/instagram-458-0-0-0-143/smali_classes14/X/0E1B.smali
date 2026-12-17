.class public final LX/0E1B;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/text/TextUtils$TruncateAt;

.field public final A04:LX/0Ljk;

.field public final A05:LX/00iC;

.field public final A06:LX/03bL;

.field public final A07:LX/01QS;

.field public final A08:LX/03bM;

.field public final A09:LX/0UZp;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/CharSequence;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:LX/00cD;

.field public final A0I:LX/0dfn;


# direct methods
.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V
    .locals 1

    invoke-static {p10, p8, p9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p10, p0, LX/0E1B;->A0B:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/0E1B;->A0I:LX/0dfn;

    iput-object p9, p0, LX/0E1B;->A09:LX/0UZp;

    move/from16 v0, p15

    iput v0, p0, LX/0E1B;->A00:I

    move/from16 v0, p16

    iput v0, p0, LX/0E1B;->A01:I

    iput-object p5, p0, LX/0E1B;->A06:LX/03bL;

    iput-object p7, p0, LX/0E1B;->A08:LX/03bM;

    iput-object p11, p0, LX/0E1B;->A0A:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/0E1B;->A03:Landroid/text/TextUtils$TruncateAt;

    iput-object p12, p0, LX/0E1B;->A0C:Ljava/lang/Integer;

    iput-object p13, p0, LX/0E1B;->A0D:Ljava/lang/Integer;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0E1B;->A0G:Z

    iput-object p4, p0, LX/0E1B;->A05:LX/00iC;

    iput-object p6, p0, LX/0E1B;->A07:LX/01QS;

    iput-object p3, p0, LX/0E1B;->A0H:LX/00cD;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0E1B;->A0F:Z

    iput-object p14, p0, LX/0E1B;->A0E:Ljava/lang/Integer;

    move/from16 v0, p17

    iput v0, p0, LX/0E1B;->A02:I

    iput-object p2, p0, LX/0E1B;->A04:LX/0Ljk;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3d632c8c

    invoke-virtual {v2, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0E1B;->A0I:LX/0dfn;

    invoke-static {v2, v0}, LX/0DTH;->A02(LX/00r0;LX/0cjo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0E2G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3d632c8b

    invoke-virtual {v2, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v6, v1, LX/0E1B;->A09:LX/0UZp;

    iget v0, v1, LX/0E1B;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v1, LX/0E1B;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v1, LX/0E1B;->A06:LX/03bL;

    iget-object v10, v1, LX/0E1B;->A08:LX/03bM;

    iget-object v11, v1, LX/0E1B;->A0A:Ljava/lang/CharSequence;

    iget-object v12, v1, LX/0E1B;->A0E:Ljava/lang/Integer;

    iget-object v13, v1, LX/0E1B;->A04:LX/0Ljk;

    iget-object v14, v1, LX/0E1B;->A0D:Ljava/lang/Integer;

    filled-new-array/range {v5 .. v14}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v0, LX/0E1V;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0E1V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03bK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v2, v1, LX/0E1B;->A0H:LX/00cD;

    iget-boolean v0, v1, LX/0E1B;->A0F:Z

    iget-object v13, v1, LX/0E1B;->A0B:Ljava/lang/CharSequence;

    iget-object v9, v1, LX/0E1B;->A05:LX/00iC;

    if-eqz v0, :cond_2

    if-nez v9, :cond_0

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v13, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0Sjh;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v13, v7, LX/0Sjh;->A02:Ljava/lang/CharSequence;

    iput-object v11, v7, LX/0Sjh;->A01:LX/03bK;

    iput-object v9, v7, LX/0Sjh;->A00:LX/00iC;

    iput-boolean v0, v7, LX/0Sjh;->A03:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz v2, :cond_1

    iput-object v2, v7, LX/06Tl;->A01:LX/00cD;

    :cond_1
    return-object v7

    :cond_2
    if-nez v9, :cond_3

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    :cond_3
    iget-object v12, v1, LX/0E1B;->A07:LX/01QS;

    const/4 v8, 0x0

    const/4 v14, 0x1

    new-instance v7, LX/01QN;

    move-object v10, v8

    move/from16 v16, v15

    invoke-direct/range {v7 .. v16}, LX/01QN;-><init>(LX/00aK;LX/00iC;LX/05X3;LX/03bK;LX/01QS;Ljava/lang/CharSequence;ZZZ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
