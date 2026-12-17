.class public final LX/0ba3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/0WgL;

.field public final synthetic A07:LX/0FV6;

.field public final synthetic A08:LX/03Vh;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/0WgL;LX/0FV6;LX/03Vh;Ljava/util/List;FZZZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0ba3;->A0A:Z

    iput-boolean p12, p0, LX/0ba3;->A0B:Z

    iput-boolean p13, p0, LX/0ba3;->A0C:Z

    iput-object p7, p0, LX/0ba3;->A07:LX/0FV6;

    iput-object p9, p0, LX/0ba3;->A09:Ljava/util/List;

    iput-boolean p14, p0, LX/0ba3;->A0E:Z

    iput-object p8, p0, LX/0ba3;->A08:LX/03Vh;

    iput-object p1, p0, LX/0ba3;->A04:LX/00aK;

    iput-object p5, p0, LX/0ba3;->A05:LX/00iI;

    iput-object p6, p0, LX/0ba3;->A06:LX/0WgL;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ba3;->A0D:Z

    iput-object p2, p0, LX/0ba3;->A02:LX/00aK;

    iput-object p3, p0, LX/0ba3;->A01:LX/00aK;

    iput p10, p0, LX/0ba3;->A00:F

    iput-object p4, p0, LX/0ba3;->A03:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/02uF;)V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/02uF;->A07:Z

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3, v4}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {p0, v1, v2, v5}, LX/02uF;->A09(DZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-boolean v10, p0, LX/0ba3;->A0A:Z

    const/4 v2, 0x0

    if-nez v10, :cond_0

    iget-boolean v0, p0, LX/0ba3;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ba3;->A0C:Z

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v13

    if-eqz v10, :cond_1

    iget-object v6, p0, LX/0ba3;->A07:LX/0FV6;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0ba3;->A09:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v13}, LX/06f1;->A01()LX/02uF;

    move-result-object v3

    invoke-static {v3}, LX/0ba3;->A00(LX/02uF;)V

    const/4 v1, 0x2

    new-instance v0, LX/0SzJ;

    invoke-direct {v0, v6, v4, v1}, LX/0SzJ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_2
    if-nez v10, :cond_6

    iget-boolean v0, p0, LX/0ba3;->A0E:Z

    if-nez v0, :cond_6

    move-object v6, v2

    :goto_1
    iget-boolean v0, p0, LX/0ba3;->A0B:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0ba3;->A0C:Z

    if-nez v0, :cond_5

    move-object v5, v2

    :goto_2
    if-eqz v10, :cond_4

    iget-boolean v0, p0, LX/0ba3;->A0D:Z

    if-nez v0, :cond_4

    iget-object v8, p0, LX/0ba3;->A02:LX/00aK;

    iget-object v3, p0, LX/0ba3;->A01:LX/00aK;

    iget v1, p0, LX/0ba3;->A00:F

    invoke-virtual {v13}, LX/06f1;->A01()LX/02uF;

    move-result-object v4

    invoke-static {v4}, LX/0ba3;->A00(LX/02uF;)V

    new-instance v0, LX/0SzL;

    invoke-direct {v0, v8, v3, v1}, LX/0SzL;-><init>(LX/00aK;LX/00aK;F)V

    invoke-virtual {v4, v0}, LX/02uF;->A0B(LX/0P5f;)V

    :goto_3
    iget-object v0, p0, LX/0ba3;->A07:LX/0FV6;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0ba3;->A03:LX/00aK;

    invoke-virtual {v13}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0ba3;->A00(LX/02uF;)V

    new-instance v0, LX/0Sz1;

    invoke-direct {v0, v3, v1}, LX/0Sz1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    :cond_3
    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0VeT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VeT;->A02:LX/02uF;

    iput-object v5, v1, LX/0VeT;->A03:LX/02uF;

    iput-object v4, v1, LX/0VeT;->A00:LX/02uF;

    iput-object v7, v1, LX/0VeT;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0VeT;->A01:LX/02uF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ba3;->A06:LX/0WgL;

    iput-object v6, v0, LX/0WgL;->A03:LX/02uF;

    iput-object v5, v0, LX/0WgL;->A04:LX/02uF;

    iput-object v4, v0, LX/0WgL;->A01:LX/02uF;

    iput-object v7, v0, LX/0WgL;->A0A:Ljava/util/List;

    iput-object v2, v0, LX/0WgL;->A02:LX/02uF;

    return-object v1

    :cond_4
    move-object v4, v2

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_5
    iget-object v12, p0, LX/0ba3;->A04:LX/00aK;

    iget-object v11, p0, LX/0ba3;->A05:LX/00iI;

    iget-object v9, p0, LX/0ba3;->A06:LX/0WgL;

    iget-boolean v8, p0, LX/0ba3;->A0C:Z

    invoke-virtual {v13}, LX/06f1;->A01()LX/02uF;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02uF;->A07:Z

    const-wide/16 v3, 0x0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v5}, LX/02uF;->A02()V

    new-instance v0, LX/0SzT;

    invoke-direct {v0, v12, v11, v9, v8}, LX/0SzT;-><init>(LX/00aK;LX/00iI;LX/0WgL;Z)V

    invoke-virtual {v5, v0}, LX/02uF;->A0B(LX/0P5f;)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/0ba3;->A04:LX/00aK;

    invoke-virtual {v13}, LX/06f1;->A01()LX/02uF;

    move-result-object v6

    invoke-static {v6}, LX/0ba3;->A00(LX/02uF;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Sz1;

    invoke-direct {v0, v3, v1}, LX/0Sz1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/02uF;->A0B(LX/0P5f;)V

    goto/16 :goto_1
.end method
