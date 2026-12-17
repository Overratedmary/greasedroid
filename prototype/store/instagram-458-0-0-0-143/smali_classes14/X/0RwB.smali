.class public final LX/0RwB;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# instance fields
.field public A00:LX/0C6e;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0RwB;->A05:J

    invoke-static {}, LX/0821;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0RwB;->A04:J

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0RwB;->A06:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0RwB;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    return-object v12

    :cond_0
    invoke-static {v1}, LX/0BRI;->A09(LX/00r0;)I

    move-result v9

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    sget-object v8, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v0, v8}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    sget-wide v0, LX/0STz;->A07:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, LX/0VWA;

    sget-object v0, LX/0SCe;->A0B:Landroid/graphics/Typeface;

    iget-boolean v3, v11, LX/0RwB;->A03:Z

    iget-object v2, v11, LX/0RwB;->A00:LX/0C6e;

    const/16 v0, 0x1c

    new-instance v1, LX/1Nsj;

    invoke-direct {v1, v11, v5, v0}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0SCe;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v5, v0, LX/0SCe;->A03:LX/0VWA;

    iput v6, v0, LX/0SCe;->A00:I

    iput v9, v0, LX/0SCe;->A01:I

    iput-boolean v3, v0, LX/0SCe;->A05:Z

    iput-object v2, v0, LX/0SCe;->A02:LX/0C6e;

    iput-object v1, v0, LX/0SCe;->A04:LX/1aXn;

    invoke-static {v0, v7, v4}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_0

    :cond_2
    new-instance v12, LX/01Fk;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v20, v10

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12
.end method
