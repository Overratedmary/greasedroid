.class public final LX/0qde;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0fCY;

.field public final synthetic A05:LX/0vpj;

.field public final synthetic A06:LX/1aHn;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0fCY;LX/0vpj;LX/1aHn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0qde;->A0C:Z

    iput-boolean p14, p0, LX/0qde;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0qde;->A0A:Z

    iput-object p2, p0, LX/0qde;->A05:LX/0vpj;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0qde;->A0D:Z

    iput-wide p9, p0, LX/0qde;->A03:J

    iput-wide p11, p0, LX/0qde;->A02:J

    iput-object p4, p0, LX/0qde;->A07:Ljava/lang/Integer;

    iput-object p6, p0, LX/0qde;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0qde;->A06:LX/1aHn;

    iput-object p5, p0, LX/0qde;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0qde;->A04:LX/0fCY;

    iput p7, p0, LX/0qde;->A00:I

    iput p8, p0, LX/0qde;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v13, p0

    iget-boolean v15, v13, LX/0qde;->A0C:Z

    iget-boolean v12, v13, LX/0qde;->A0B:Z

    iget-boolean v11, v13, LX/0qde;->A0A:Z

    iget-object v10, v13, LX/0qde;->A05:LX/0vpj;

    iget-boolean v9, v13, LX/0qde;->A0D:Z

    iget-wide v3, v13, LX/0qde;->A03:J

    iget-wide v1, v13, LX/0qde;->A02:J

    iget-object v8, v13, LX/0qde;->A07:Ljava/lang/Integer;

    iget-object v7, v13, LX/0qde;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v6, v13, LX/0qde;->A06:LX/1aHn;

    iget-object v5, v13, LX/0qde;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0qde;->A04:LX/0fCY;

    iget v14, v13, LX/0qde;->A00:I

    invoke-static {v14}, LX/0033;->A02(I)I

    move-result v23

    iget v13, v13, LX/0qde;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v24

    move/from16 v31, v11

    move/from16 v32, v9

    move/from16 v29, v15

    move/from16 v30, v12

    move-wide/from16 v27, v1

    move-wide/from16 v25, v3

    move-object/from16 v22, v7

    move-object/from16 v21, v5

    move-object/from16 v20, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v10

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v32}, LX/10hz;->A0A(LX/1aPl;LX/0fCY;LX/0vpj;LX/1aHn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
