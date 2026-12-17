.class public final LX/07C0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/07C1;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1c

    new-instance v1, LX/0Ivx;

    invoke-direct {v1, v0}, LX/0Ivx;-><init>(I)V

    const/16 v0, 0x1f4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/07C0;->A00:I

    iput-object v1, p0, LX/07C0;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07C0;->A03:Ljava/lang/Object;

    new-instance v0, LX/07C1;

    invoke-direct {v0, p0}, LX/07C1;-><init>(LX/07C0;)V

    iput-object v0, p0, LX/07C0;->A02:LX/07C1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/07C0;LX/0AOD;LX/0AOB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0AOE;
    .locals 16

    move-object/from16 v5, p0

    iget-object v0, v5, LX/07C0;->A02:LX/07C1;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AOE;

    if-eqz v4, :cond_0

    iget v2, v4, LX/0AOE;->A02:I

    add-int/lit8 v14, v2, 0x1

    iget-object v7, v4, LX/0AOE;->A09:Ljava/lang/String;

    iget-object v6, v4, LX/0AOE;->A06:LX/0AOB;

    iget-object v5, v4, LX/0AOE;->A05:LX/0AOD;

    iget-wide v15, v4, LX/0AOE;->A04:J

    iget v11, v4, LX/0AOE;->A01:I

    iget v12, v4, LX/0AOE;->A03:I

    iget v13, v4, LX/0AOE;->A00:I

    iget-boolean v3, v4, LX/0AOE;->A0B:Z

    iget-boolean v2, v4, LX/0AOE;->A0C:Z

    iget-object v8, v4, LX/0AOE;->A07:Ljava/lang/String;

    iget-object v9, v4, LX/0AOE;->A0A:Ljava/lang/String;

    iget-object v10, v4, LX/0AOE;->A08:Ljava/lang/String;

    new-instance v4, LX/0AOE;

    move/from16 p2, v2

    move/from16 p1, v3

    invoke-direct/range {v4 .. v18}, LX/0AOE;-><init>(LX/0AOD;LX/0AOB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZ)V

    :goto_0
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v2, v5, LX/07C0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget v3, v5, LX/07C0;->A05:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v5, LX/07C0;->A05:I

    iget v2, v5, LX/07C0;->A01:I

    const/4 v14, 0x0

    new-instance v4, LX/0AOE;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v13, p7

    move/from16 p1, p8

    move/from16 p2, p9

    move-object v7, v1

    move v11, v3

    move v12, v2

    invoke-direct/range {v4 .. v18}, LX/0AOE;-><init>(LX/0AOD;LX/0AOB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZ)V

    goto :goto_0
.end method
