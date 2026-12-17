.class public final LX/0efT;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0efT;->$t:I

    iput-object p2, p0, LX/0efT;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0efT;->A05:Ljava/lang/Object;

    iput-wide p6, p0, LX/0efT;->A03:J

    iput-wide p8, p0, LX/0efT;->A04:J

    iput-wide p10, p0, LX/0efT;->A02:J

    iput p3, p0, LX/0efT;->A01:I

    iput p4, p0, LX/0efT;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0efT;->$t:I

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0efT;->A06:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, LX/0SHS;

    iget-object v2, p0, LX/0efT;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v6, p0, LX/0efT;->A03:J

    iget-wide v8, p0, LX/0efT;->A04:J

    iget-wide v10, p0, LX/0efT;->A02:J

    iget v4, p0, LX/0efT;->A01:I

    iget v0, p0, LX/0efT;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0S9U;->A0L(LX/1aPl;LX/067b;LX/0SHS;IIJJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/0efT;->A04:J

    iget-wide v8, p0, LX/0efT;->A02:J

    iget-wide v10, p0, LX/0efT;->A03:J

    iget-object v2, p0, LX/0efT;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0efT;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/0efT;->A01:I

    invoke-static/range {v1 .. v11}, LX/0r8l;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJJJ)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/0cIe;

    iget-object v2, p0, LX/0efT;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v6, p0, LX/0efT;->A03:J

    iget-wide v8, p0, LX/0efT;->A04:J

    iget-wide v10, p0, LX/0efT;->A02:J

    iget v4, p0, LX/0efT;->A01:I

    iget v0, p0, LX/0efT;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0S9U;->A0I(LX/1aPl;LX/067b;LX/0cIe;IIJJJ)V

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/0cIf;

    iget-object v2, p0, LX/0efT;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v6, p0, LX/0efT;->A03:J

    iget-wide v8, p0, LX/0efT;->A04:J

    iget-wide v10, p0, LX/0efT;->A02:J

    iget v4, p0, LX/0efT;->A01:I

    iget v0, p0, LX/0efT;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0S9U;->A0J(LX/1aPl;LX/067b;LX/0cIf;IIJJJ)V

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/0cIt;

    iget-object v2, p0, LX/0efT;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v6, p0, LX/0efT;->A03:J

    iget-wide v8, p0, LX/0efT;->A04:J

    iget-wide v10, p0, LX/0efT;->A02:J

    iget v4, p0, LX/0efT;->A01:I

    iget v0, p0, LX/0efT;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0S9U;->A0M(LX/1aPl;LX/067b;LX/0cIt;IIJJJ)V

    goto :goto_0

    :pswitch_5
    check-cast v3, LX/0cJe;

    iget-object v2, p0, LX/0efT;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v6, p0, LX/0efT;->A03:J

    iget-wide v8, p0, LX/0efT;->A04:J

    iget-wide v10, p0, LX/0efT;->A02:J

    iget v4, p0, LX/0efT;->A01:I

    iget v0, p0, LX/0efT;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0S9U;->A0N(LX/1aPl;LX/067b;LX/0cJe;IIJJJ)V

    goto :goto_0

    :pswitch_6
    check-cast v3, LX/0cHu;

    iget-object v2, p0, LX/0efT;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v6, p0, LX/0efT;->A03:J

    iget-wide v8, p0, LX/0efT;->A04:J

    iget-wide v10, p0, LX/0efT;->A02:J

    iget v4, p0, LX/0efT;->A01:I

    iget v0, p0, LX/0efT;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0S9U;->A0Q(LX/1aPl;LX/067b;LX/0cHu;IIJJJ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
