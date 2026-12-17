.class public final LX/0ffJ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/02bQ;

.field public final synthetic A0D:LX/02bQ;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIZZZZZZZ)V
    .locals 1

    iput-object p10, p0, LX/0ffJ;->A0C:LX/02bQ;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ffJ;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ffJ;->A0J:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ffJ;->A0G:Z

    iput-object p2, p0, LX/0ffJ;->A04:Ljava/lang/Integer;

    iput-object p8, p0, LX/0ffJ;->A0A:LX/1aXn;

    iput-object p6, p0, LX/0ffJ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0ffJ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0ffJ;->A03:LX/067b;

    iput-object p9, p0, LX/0ffJ;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0ffJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0ffJ;->A0D:LX/02bQ;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ffJ;->A0I:Z

    iput-object p4, p0, LX/0ffJ;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ffJ;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0ffJ;->A0E:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0ffJ;->A0H:Z

    iput-object p5, p0, LX/0ffJ;->A07:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0ffJ;->A00:I

    iput p13, p0, LX/0ffJ;->A01:I

    iput p14, p0, LX/0ffJ;->A02:I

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

    iget-object v1, v0, LX/0ffJ;->A0C:LX/02bQ;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0ffJ;->A0F:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0ffJ;->A0J:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0ffJ;->A0G:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/0ffJ;->A04:Ljava/lang/Integer;

    iget-object v14, v0, LX/0ffJ;->A0A:LX/1aXn;

    iget-object v12, v0, LX/0ffJ;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0ffJ;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0ffJ;->A03:LX/067b;

    iget-object v9, v0, LX/0ffJ;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, LX/0ffJ;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0ffJ;->A0D:LX/02bQ;

    iget-boolean v6, v0, LX/0ffJ;->A0I:Z

    iget-object v5, v0, LX/0ffJ;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, LX/0ffJ;->A0K:Z

    iget-boolean v3, v0, LX/0ffJ;->A0E:Z

    iget-boolean v2, v0, LX/0ffJ;->A0H:Z

    iget-object v1, v0, LX/0ffJ;->A07:Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0ffJ;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v28

    iget v13, v0, LX/0ffJ;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v29

    iget v0, v0, LX/0ffJ;->A02:I

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v6

    move/from16 v35, v4

    move/from16 v36, v3

    move/from16 v37, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v9

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    move/from16 v30, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v37}, LX/0ykr;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIZZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
