.class public final LX/0ffb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0guQ;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/0zco;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:LX/0EDZ;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/0guQ;LX/067b;LX/0zco;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0EDZ;FIIIIZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0ffb;->A07:LX/0zco;

    iput p13, p0, LX/0ffb;->A00:F

    iput-object p4, p0, LX/0ffb;->A08:Ljava/lang/Integer;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ffb;->A0K:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ffb;->A0I:Z

    iput-object p5, p0, LX/0ffb;->A09:Ljava/lang/Integer;

    iput-object p12, p0, LX/0ffb;->A0G:LX/0EDZ;

    iput-object p1, p0, LX/0ffb;->A05:LX/0guQ;

    iput-object p6, p0, LX/0ffb;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0ffb;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0ffb;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0ffb;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0ffb;->A06:LX/067b;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0ffb;->A0H:Z

    iput-object p9, p0, LX/0ffb;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0ffb;->A0L:Z

    iput p14, p0, LX/0ffb;->A04:I

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0ffb;->A0J:Z

    iput-object p11, p0, LX/0ffb;->A0F:LX/1aXn;

    move/from16 v0, p15

    iput v0, p0, LX/0ffb;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0ffb;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/0ffb;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ffb;->A07:LX/0zco;

    move-object/from16 v21, v1

    iget v1, v0, LX/0ffb;->A00:F

    move/from16 v20, v1

    iget-object v1, v0, LX/0ffb;->A08:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0ffb;->A0K:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0ffb;->A0I:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/0ffb;->A09:Ljava/lang/Integer;

    iget-object v14, v0, LX/0ffb;->A0G:LX/0EDZ;

    iget-object v12, v0, LX/0ffb;->A05:LX/0guQ;

    iget-object v11, v0, LX/0ffb;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0ffb;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0ffb;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0ffb;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0ffb;->A06:LX/067b;

    iget-boolean v6, v0, LX/0ffb;->A0H:Z

    iget-object v5, v0, LX/0ffb;->A0D:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, LX/0ffb;->A0L:Z

    iget v3, v0, LX/0ffb;->A04:I

    iget-boolean v2, v0, LX/0ffb;->A0J:Z

    iget-object v1, v0, LX/0ffb;->A0F:LX/1aXn;

    iget v13, v0, LX/0ffb;->A01:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v30

    iget v13, v0, LX/0ffb;->A02:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v31

    iget v0, v0, LX/0ffb;->A03:I

    move/from16 v32, v0

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v6

    move/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move/from16 v28, v20

    move/from16 v29, v3

    move-object/from16 v18, v21

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object v15, v12

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v37}, LX/109i;->A01(LX/0guQ;LX/1aPl;LX/067b;LX/0zco;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0EDZ;FIIIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
