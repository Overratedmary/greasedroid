.class public final LX/0bqp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/0Ol1;

.field public final synthetic A06:LX/0XnT;

.field public final synthetic A07:LX/0RNR;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/0Ol1;LX/0XnT;LX/0RNR;DIIZZ)V
    .locals 1

    iput-object p1, p0, LX/0bqp;->A03:LX/00iI;

    iput-object p2, p0, LX/0bqp;->A04:LX/00iI;

    iput-object p5, p0, LX/0bqp;->A07:LX/0RNR;

    iput-boolean p10, p0, LX/0bqp;->A08:Z

    iput p8, p0, LX/0bqp;->A02:I

    iput p9, p0, LX/0bqp;->A01:I

    iput-wide p6, p0, LX/0bqp;->A00:D

    iput-object p4, p0, LX/0bqp;->A06:LX/0XnT;

    iput-object p3, p0, LX/0bqp;->A05:LX/0Ol1;

    iput-boolean p11, p0, LX/0bqp;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p2

    check-cast v3, LX/00nO;

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-static {v0, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0bqp;->A03:LX/00iI;

    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget v7, v3, LX/00nO;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10}, LX/0BRI;->A11(LX/00iC;Z)LX/01Fk;

    move-result-object v10

    return-object v10

    :cond_0
    iget-object v0, v1, LX/0bqp;->A04:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v6

    iget-object v0, v1, LX/0bqp;->A07:LX/0RNR;

    iget-object v11, v0, LX/0RNR;->A03:LX/0VhT;

    iget v5, v11, LX/0VhT;->A03:I

    add-int/2addr v5, v6

    iget-boolean v2, v11, LX/0VhT;->A0E:Z

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v4

    if-gt v6, v7, :cond_1

    if-ge v7, v5, :cond_1

    const/4 v9, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-boolean v2, v1, LX/0bqp;->A08:Z

    if-eqz v2, :cond_3

    if-nez v9, :cond_3

    if-ne v7, v5, :cond_3

    const/4 v8, 0x1

    if-nez v4, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-boolean v2, v11, LX/0VhT;->A0D:Z

    if-eqz v2, :cond_5

    iget-object v2, v3, LX/00nO;->A01:Ljava/lang/Object;

    instance-of v2, v2, LX/0TgX;

    if-nez v2, :cond_5

    iget-object v6, v0, LX/0RNR;->A00:LX/0dAN;

    iget-object v15, v1, LX/0bqp;->A06:LX/0XnT;

    const/4 v13, 0x1

    new-instance v12, LX/0axt;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0axt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x17

    new-instance v5, LX/0qho;

    invoke-direct {v5, v2, v15, v0, v3}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x18

    new-instance v2, LX/0qho;

    invoke-direct {v2, v4, v15, v0, v3}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0REK;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0REK;->A00:LX/0dAN;

    iput-object v12, v7, LX/0REK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0REK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0REK;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v12, v0, LX/0RNR;->A00:LX/0dAN;

    iget-object v6, v3, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vi1;

    iget-object v2, v0, LX/0RNR;->A01:LX/0Uou;

    move-object/from16 v26, v2

    iget-object v3, v0, LX/0RNR;->A02:LX/0VgI;

    iget-object v2, v3, LX/0VgI;->A04:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v11, LX/0VhT;->A08:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v11, LX/0VhT;->A0A:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v3, LX/0VgI;->A03:Ljava/lang/String;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v4

    iget v2, v11, LX/0VhT;->A02:F

    move/from16 v22, v2

    iget-wide v2, v11, LX/0VhT;->A04:J

    iget-object v15, v11, LX/0VhT;->A05:Ljava/lang/Boolean;

    iget-object v14, v1, LX/0bqp;->A05:LX/0Ol1;

    iget-boolean v13, v1, LX/0bqp;->A09:Z

    const/16 v17, 0x11

    new-instance v11, LX/0qpU;

    move-object/from16 v16, v11

    move-object/from16 v18, v14

    move-object/from16 v20, v0

    move/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget v0, v1, LX/0bqp;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v0, v1, LX/0bqp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-wide v0, v1, LX/0bqp;->A00:D

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0RZB;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v12, v10, LX/0RZB;->A05:LX/0dAN;

    iput-object v6, v10, LX/0RZB;->A07:LX/0Vi1;

    iput-object v11, v10, LX/0RZB;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v26

    iput-object v6, v10, LX/0RZB;->A06:LX/0Uou;

    iput-boolean v9, v10, LX/0RZB;->A0F:Z

    iput-boolean v8, v10, LX/0RZB;->A0G:Z

    iput-object v14, v10, LX/0RZB;->A0A:Ljava/lang/Integer;

    iput-object v13, v10, LX/0RZB;->A09:Ljava/lang/Integer;

    move-object/from16 v6, v25

    iput-object v6, v10, LX/0RZB;->A0C:Ljava/lang/String;

    move-object/from16 v6, v24

    iput-object v6, v10, LX/0RZB;->A0B:Ljava/lang/String;

    move-object/from16 v6, v23

    iput-object v6, v10, LX/0RZB;->A0D:Ljava/lang/String;

    iput-wide v4, v10, LX/0RZB;->A02:J

    iput-object v7, v10, LX/0RZB;->A04:LX/06Tl;

    move/from16 v4, v22

    iput v4, v10, LX/0RZB;->A01:F

    iput-wide v2, v10, LX/0RZB;->A03:J

    iput-wide v0, v10, LX/0RZB;->A00:D

    iput-object v15, v10, LX/0RZB;->A08:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
