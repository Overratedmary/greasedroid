.class public final LX/0bzs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0RZi;

.field public final synthetic A01:LX/0WnE;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0RZi;LX/0WnE;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;)V
    .locals 1

    iput-object p3, p0, LX/0bzs;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0bzs;->A00:LX/0RZi;

    iput-object p4, p0, LX/0bzs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0bzs;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0bzs;->A09:LX/1aXn;

    iput-object p6, p0, LX/0bzs;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0bzs;->A0B:LX/1aXn;

    iput-object p7, p0, LX/0bzs;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0bzs;->A0A:LX/1aXn;

    iput-object p12, p0, LX/0bzs;->A08:LX/1aXn;

    iput-object p8, p0, LX/0bzs;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0bzs;->A01:LX/0WnE;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    check-cast v4, LX/0Dkx;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v0, LX/0UXm;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0TJJ;

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    check-cast v0, LX/0TJJ;

    iget-object v2, v1, LX/0bzs;->A02:Ljava/util/List;

    invoke-static {v2, v3}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v16

    invoke-static {v4, v0}, LX/0Vn6;->A00(LX/0da7;LX/0TJJ;)Ljava/lang/CharSequence;

    move-result-object v15

    iget-object v2, v1, LX/0bzs;->A00:LX/0RZi;

    iget-object v14, v2, LX/0RZi;->A04:LX/0k5O;

    iget-object v13, v2, LX/0RZi;->A03:LX/0lMy;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    iget-object v11, v1, LX/0bzs;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0bzs;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0bzs;->A09:LX/1aXn;

    iget-object v8, v1, LX/0bzs;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0bzs;->A0B:LX/1aXn;

    iget-object v6, v1, LX/0bzs;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0bzs;->A0A:LX/1aXn;

    iget-object v4, v1, LX/0bzs;->A08:LX/1aXn;

    iget-object v2, v1, LX/0bzs;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0bzs;->A01:LX/0WnE;

    sget-object v3, LX/0SMo;->A0H:LX/0j7e;

    invoke-static {v11, v10, v9, v8}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v3, 0xe

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0SMo;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v0, v3, LX/0SMo;->A03:LX/0TJJ;

    move/from16 v0, v16

    iput v0, v3, LX/0SMo;->A00:I

    iput-object v11, v3, LX/0SMo;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/0SMo;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0SMo;->A0D:LX/1aXn;

    iput-object v8, v3, LX/0SMo;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0SMo;->A0F:LX/1aXn;

    iput-object v6, v3, LX/0SMo;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0SMo;->A0E:LX/1aXn;

    iput-object v4, v3, LX/0SMo;->A0C:LX/1aXn;

    iput-object v14, v3, LX/0SMo;->A04:LX/0k5O;

    iput-object v13, v3, LX/0SMo;->A02:LX/0lMy;

    iput-object v12, v3, LX/0SMo;->A01:LX/00iC;

    iput-object v15, v3, LX/0SMo;->A06:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/0SMo;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0SMo;->A05:LX/0WnE;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    instance-of v2, v0, LX/0TJI;

    if-eqz v2, :cond_1

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    iget-object v0, v1, LX/0bzs;->A01:LX/0WnE;

    new-instance v3, LX/0RgI;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0RgI;->A00:LX/00iC;

    iput-object v0, v3, LX/0RgI;->A01:LX/0WnE;

    goto :goto_0

    :cond_1
    instance-of v0, v0, LX/0l9P;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0bzs;->A00:LX/0RZi;

    iget-object v2, v0, LX/0RZi;->A07:Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/0RZi;->A01:I

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v3, LX/0RjL;

    invoke-direct {v3, v0, v2, v1}, LX/0RjL;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;I)V

    return-object v3

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
