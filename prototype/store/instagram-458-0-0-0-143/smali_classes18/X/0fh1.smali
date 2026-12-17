.class public final LX/0fh1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZZ)V
    .locals 1

    iput p14, p0, LX/0fh1;->$t:I

    iput-object p4, p0, LX/0fh1;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0fh1;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0fh1;->A07:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fh1;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fh1;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fh1;->A0M:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fh1;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0fh1;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0fh1;->A0E:Z

    iput-object p7, p0, LX/0fh1;->A0B:Ljava/lang/Object;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0fh1;->A0F:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0fh1;->A0K:Z

    iput-object p5, p0, LX/0fh1;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0fh1;->A04:Ljava/lang/Object;

    iput p10, p0, LX/0fh1;->A00:F

    iput-object p8, p0, LX/0fh1;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0fh1;->A06:Ljava/lang/Object;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0fh1;->A0L:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0fh1;->A0I:Z

    iput-object p6, p0, LX/0fh1;->A0A:Ljava/lang/Object;

    iput p11, p0, LX/0fh1;->A01:I

    iput p12, p0, LX/0fh1;->A02:I

    iput p13, p0, LX/0fh1;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0fh1;->A0C:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v12, v0, LX/0fh1;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v11, v0, LX/0fh1;->A07:Ljava/lang/Object;

    check-cast v11, LX/067b;

    iget-boolean v1, v0, LX/0fh1;->A0D:Z

    move/from16 v30, v1

    iget-boolean v1, v0, LX/0fh1;->A0H:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0fh1;->A0M:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0fh1;->A0G:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0fh1;->A0J:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0fh1;->A0E:Z

    iget-object v10, v0, LX/0fh1;->A0B:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v0, LX/0fh1;->A0F:Z

    iget-boolean v9, v0, LX/0fh1;->A0K:Z

    iget-object v8, v0, LX/0fh1;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0fh1;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v6, v0, LX/0fh1;->A00:F

    iget-object v5, v0, LX/0fh1;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0fh1;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0fh1;->A0L:Z

    iget-boolean v2, v0, LX/0fh1;->A0I:Z

    iget-object v1, v0, LX/0fh1;->A0A:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0fh1;->A01:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v27

    iget v13, v0, LX/0fh1;->A02:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v28

    iget v0, v0, LX/0fh1;->A03:I

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v15

    move/from16 v36, v14

    move/from16 v37, v9

    move/from16 v38, v3

    move/from16 v39, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move/from16 v26, v6

    move/from16 v29, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v40

    invoke-static/range {v16 .. v39}, LX/10Sa;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
