.class public final LX/0Byj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/049p;

.field public final synthetic A05:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/1a0l;

.field public final synthetic A09:LX/0eUJ;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/1aXn;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/049p;Landroidx/compose/foundation/ScrollState;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZ)V
    .locals 2

    iput-object p3, p0, LX/0Byj;->A07:LX/067b;

    iput-object p7, p0, LX/0Byj;->A0A:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Byj;->A09:LX/0eUJ;

    iput-object p9, p0, LX/0Byj;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Byj;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Byj;->A04:LX/049p;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0Byj;->A03:J

    iput-object p2, p0, LX/0Byj;->A05:Landroidx/compose/foundation/ScrollState;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Byj;->A0F:Z

    iput-object p5, p0, LX/0Byj;->A08:LX/1a0l;

    iput-object p10, p0, LX/0Byj;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Byj;->A06:LX/067b;

    iput-object p11, p0, LX/0Byj;->A0E:LX/1aXn;

    iput p12, p0, LX/0Byj;->A00:I

    iput p13, p0, LX/0Byj;->A01:I

    move/from16 v0, p14

    iput v0, p0, LX/0Byj;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v16, p1

    check-cast v16, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0Byj;->A07:LX/067b;

    iget-object v12, v2, LX/0Byj;->A0A:Ljava/lang/Integer;

    iget-object v10, v2, LX/0Byj;->A09:LX/0eUJ;

    iget-object v9, v2, LX/0Byj;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0Byj;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, LX/0Byj;->A04:LX/049p;

    iget-wide v0, v2, LX/0Byj;->A03:J

    iget-object v15, v2, LX/0Byj;->A05:Landroidx/compose/foundation/ScrollState;

    iget-boolean v7, v2, LX/0Byj;->A0F:Z

    iget-object v6, v2, LX/0Byj;->A08:LX/1a0l;

    iget-object v5, v2, LX/0Byj;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0Byj;->A06:LX/067b;

    iget-object v3, v2, LX/0Byj;->A0E:LX/1aXn;

    iget v11, v2, LX/0Byj;->A00:I

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, LX/0CjT;->A00(I)I

    move-result v26

    iget v11, v2, LX/0Byj;->A01:I

    invoke-static {v11}, LX/0CjT;->A00(I)I

    move-result v27

    iget v2, v2, LX/0Byj;->A02:I

    move-wide/from16 v29, v0

    move/from16 v31, v7

    move-object/from16 v25, v3

    move/from16 v28, v2

    move-object/from16 v24, v5

    move-object/from16 v23, v9

    move-object/from16 v22, v8

    move-object/from16 v21, v12

    move-object/from16 v20, v10

    move-object/from16 v19, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v31}, LX/0ByZ;->A00(LX/049p;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
