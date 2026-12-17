.class public final LX/0RzM;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0KZ4;LX/0K9w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIJ)V
    .locals 1

    iput p7, p0, LX/0RzM;->$t:I

    iput-object p2, p0, LX/0RzM;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0RzM;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0RzM;->A01:F

    iput p6, p0, LX/0RzM;->A00:F

    iput-object p3, p0, LX/0RzM;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0RzM;->A05:Ljava/lang/Object;

    iput-wide p8, p0, LX/0RzM;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v3, v1, LX/0RzM;->$t:I

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x502b9a43

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, v1, LX/0RzM;->A04:Ljava/lang/Object;

    check-cast v7, LX/0K9w;

    iget-object v6, v1, LX/0RzM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0KZ4;

    iget v10, v1, LX/0RzM;->A01:F

    iget v11, v1, LX/0RzM;->A00:F

    iget-object v8, v1, LX/0RzM;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0RzM;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-wide v13, v1, LX/0RzM;->A02:J

    const/4 v12, 0x0

    new-instance v5, LX/0RzM;

    invoke-direct/range {v5 .. v14}, LX/0RzM;-><init>(LX/0KZ4;LX/0K9w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIJ)V

    const v0, 0xa08fe27

    invoke-static {v4, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v4, v0}, LX/04md;->A01(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a4e343a

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6297183d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v6, v1, LX/0RzM;->A04:Ljava/lang/Object;

    check-cast v6, LX/0K9w;

    iget-object v0, v1, LX/0RzM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KZ4;

    iget-boolean v0, v0, LX/0KZ4;->A06:Z

    iget v9, v1, LX/0RzM;->A01:F

    iget v10, v1, LX/0RzM;->A00:F

    iget-object v7, v1, LX/0RzM;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0RzM;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-wide v14, v1, LX/0RzM;->A02:J

    const/4 v12, 0x6

    const/16 v13, 0x80

    const/4 v11, 0x0

    const/4 v5, 0x0

    move/from16 v16, v0

    invoke-static/range {v4 .. v16}, LX/100K;->A00(LX/1aPl;LX/067b;LX/0K9w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4cda6802

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
