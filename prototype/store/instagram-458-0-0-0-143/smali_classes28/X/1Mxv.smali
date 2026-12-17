.class public final LX/1Mxv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0fJN;

.field public final synthetic A07:LX/0vpj;

.field public final synthetic A08:LX/1aHn;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0fJN;LX/0vpj;LX/1aHn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V
    .locals 1

    iput-object p3, p0, LX/1Mxv;->A07:LX/0vpj;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Mxv;->A0D:Z

    iput-wide p11, p0, LX/1Mxv;->A04:J

    iput-wide p13, p0, LX/1Mxv;->A03:J

    iput-object p5, p0, LX/1Mxv;->A09:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Mxv;->A0C:Z

    iput-object p7, p0, LX/1Mxv;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Mxv;->A08:LX/1aHn;

    iput-object p6, p0, LX/1Mxv;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Mxv;->A06:LX/0fJN;

    iput-object p1, p0, LX/1Mxv;->A05:LX/067b;

    iput p8, p0, LX/1Mxv;->A00:I

    iput p9, p0, LX/1Mxv;->A01:I

    iput p10, p0, LX/1Mxv;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v8

    move-object/from16 v4, p0

    iget-object v11, v4, LX/1Mxv;->A07:LX/0vpj;

    iget-boolean v7, v4, LX/1Mxv;->A0D:Z

    iget-wide v2, v4, LX/1Mxv;->A04:J

    iget-wide v0, v4, LX/1Mxv;->A03:J

    iget-object v13, v4, LX/1Mxv;->A09:Ljava/lang/Integer;

    iget-boolean v5, v4, LX/1Mxv;->A0C:Z

    iget-object v15, v4, LX/1Mxv;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v12, v4, LX/1Mxv;->A08:LX/1aHn;

    iget-object v14, v4, LX/1Mxv;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/1Mxv;->A06:LX/0fJN;

    iget-object v9, v4, LX/1Mxv;->A05:LX/067b;

    iget v6, v4, LX/1Mxv;->A00:I

    invoke-static {v6}, LX/0033;->A02(I)I

    move-result v16

    iget v6, v4, LX/1Mxv;->A01:I

    invoke-static {v6}, LX/0CjT;->A00(I)I

    move-result v17

    iget v4, v4, LX/1Mxv;->A02:I

    move/from16 v23, v7

    move/from16 v24, v5

    move-wide/from16 v21, v0

    move/from16 v18, v4

    move-wide/from16 v19, v2

    invoke-static/range {v8 .. v24}, LX/10hz;->A06(LX/1aPl;LX/067b;LX/0fJN;LX/0vpj;LX/1aHn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
