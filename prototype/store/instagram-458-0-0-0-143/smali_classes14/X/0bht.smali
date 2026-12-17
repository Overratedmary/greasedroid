.class public final LX/0bht;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/0WgL;

.field public final synthetic A06:LX/0VeT;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00iI;LX/0WgL;LX/0VeT;JJJZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0bht;->A05:LX/0WgL;

    iput-boolean p11, p0, LX/0bht;->A0A:Z

    iput-object p1, p0, LX/0bht;->A03:LX/00aK;

    iput-boolean p12, p0, LX/0bht;->A07:Z

    iput-object p4, p0, LX/0bht;->A06:LX/0VeT;

    iput-wide p5, p0, LX/0bht;->A01:J

    iput-boolean p13, p0, LX/0bht;->A08:Z

    iput-boolean p14, p0, LX/0bht;->A09:Z

    iput-wide p7, p0, LX/0bht;->A02:J

    iput-wide p9, p0, LX/0bht;->A00:J

    iput-object p2, p0, LX/0bht;->A04:LX/00iI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget-object v14, v3, LX/0bht;->A05:LX/0WgL;

    iget-boolean v0, v14, LX/0WgL;->A0C:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/0WgL;->A0C:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v12

    iput-object v12, v14, LX/0WgL;->A00:Landroid/os/Handler;

    iget-boolean v0, v3, LX/0bht;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0bht;->A03:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/0bht;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0bht;->A09:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v15, v3, LX/0bht;->A06:LX/0VeT;

    iget-boolean v2, v3, LX/0bht;->A09:Z

    iget-wide v0, v3, LX/0bht;->A00:J

    iget-object v13, v3, LX/0bht;->A04:LX/00iI;

    new-instance v11, LX/0aWk;

    move/from16 v18, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/0aWk;-><init>(Landroid/os/Handler;LX/00iI;LX/0WgL;LX/0VeT;JZ)V

    iput-object v11, v14, LX/0WgL;->A06:Ljava/lang/Runnable;

    iget-wide v0, v3, LX/0bht;->A02:J

    invoke-virtual {v12, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v3, LX/0bht;->A07:Z

    if-eqz v0, :cond_0

    iget-object v10, v3, LX/0bht;->A06:LX/0VeT;

    new-instance v4, LX/0aMy;

    invoke-direct {v4, v10}, LX/0aMy;-><init>(LX/0VeT;)V

    iput-object v4, v14, LX/0WgL;->A05:Ljava/lang/Runnable;

    iget-object v6, v10, LX/0VeT;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v7, 0x96

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/02uF;

    new-instance v2, LX/0aMz;

    invoke-direct {v2, v0}, LX/0aMz;-><init>(LX/02uF;)V

    int-to-long v0, v5

    mul-long/2addr v0, v7

    invoke-virtual {v12, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_1

    :cond_5
    iput-object v9, v14, LX/0WgL;->A09:Ljava/util/List;

    iget-object v0, v10, LX/0VeT;->A01:LX/02uF;

    if-eqz v0, :cond_6

    new-instance v2, LX/0aMx;

    invoke-direct {v2, v0}, LX/0aMx;-><init>(LX/02uF;)V

    iput-object v2, v14, LX/0WgL;->A07:Ljava/lang/Runnable;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    mul-long/2addr v0, v7

    invoke-virtual {v12, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    invoke-static {v6}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    iget-wide v0, v3, LX/0bht;->A01:J

    new-instance v5, LX/0SzS;

    move-object v6, v12

    move-object v7, v4

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, LX/0SzS;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;LX/02iz;J)V

    invoke-virtual {v2, v5}, LX/02uF;->A0B(LX/0P5f;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v10, LX/0VeT;->A00:LX/02uF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_8
    iget-wide v0, v3, LX/0bht;->A01:J

    invoke-virtual {v12, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method
