.class public final LX/1Njx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0glW;LX/04rF;LX/060a;LX/0xzo;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZ)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, LX/1Njx;->$t:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Njx;->A0M:Z

    iput-object p4, p0, LX/1Njx;->A0E:Ljava/lang/Object;

    iput-object p6, p0, LX/1Njx;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/1Njx;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/1Njx;->A0F:Ljava/lang/Object;

    iput-object p1, p0, LX/1Njx;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/1Njx;->A0C:Ljava/lang/Object;

    iput-object p11, p0, LX/1Njx;->A09:Ljava/lang/Object;

    iput-object p12, p0, LX/1Njx;->A0A:Ljava/lang/Object;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Njx;->A0L:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Njx;->A0K:Z

    iput-object p13, p0, LX/1Njx;->A0D:Ljava/lang/Object;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1Njx;->A0G:Z

    iput-object p3, p0, LX/1Njx;->A04:Ljava/lang/Object;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1Njx;->A0I:Z

    iput-object p2, p0, LX/1Njx;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/1Njx;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/1Njx;->A06:Ljava/lang/Object;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/1Njx;->A0H:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/1Njx;->A0J:Z

    iput p14, p0, LX/1Njx;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/1Njx;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/1Njx;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/1Njx;->A0M:Z

    move/from16 v22, v0

    iget-object v13, v12, LX/1Njx;->A0E:Ljava/lang/Object;

    check-cast v13, LX/060a;

    iget-object v11, v12, LX/1Njx;->A05:Ljava/lang/Object;

    check-cast v11, LX/1aAn;

    iget-object v10, v12, LX/1Njx;->A0B:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, LX/1Njx;->A0F:Ljava/lang/Object;

    check-cast v9, LX/0xzo;

    iget-object v8, v12, LX/1Njx;->A08:Ljava/lang/Object;

    check-cast v8, LX/067b;

    iget-object v7, v12, LX/1Njx;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v12, LX/1Njx;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v12, LX/1Njx;->A0A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v12, LX/1Njx;->A0L:Z

    move/from16 v21, v0

    iget-boolean v0, v12, LX/1Njx;->A0K:Z

    move/from16 v20, v0

    iget-object v4, v12, LX/1Njx;->A0D:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v12, LX/1Njx;->A0G:Z

    move/from16 v19, v0

    iget-object v3, v12, LX/1Njx;->A04:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    iget-boolean v0, v12, LX/1Njx;->A0I:Z

    move/from16 v18, v0

    iget-object v2, v12, LX/1Njx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0glW;

    iget-object v1, v12, LX/1Njx;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v12, LX/1Njx;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-boolean v14, v12, LX/1Njx;->A0H:Z

    move/from16 v17, v14

    iget-boolean v15, v12, LX/1Njx;->A0J:Z

    iget v14, v12, LX/1Njx;->A00:I

    invoke-static {v14}, LX/0033;->A02(I)I

    move-result v30

    iget v14, v12, LX/1Njx;->A01:I

    invoke-static {v14}, LX/0CjT;->A00(I)I

    move-result v31

    iget v12, v12, LX/1Njx;->A02:I

    move/from16 v32, v12

    move/from16 v33, v22

    move/from16 v34, v21

    move/from16 v35, v20

    move/from16 v36, v19

    move/from16 v37, v18

    move/from16 v38, v17

    move/from16 v39, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v39}, LX/10hb;->A07(LX/1aPl;LX/067b;LX/0glW;LX/04rF;LX/060a;LX/0xzo;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
