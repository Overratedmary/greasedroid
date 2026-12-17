.class public final LX/0ffY;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:LX/02bQ;

.field public final synthetic A0G:LX/02bQ;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;FIIIZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0ffY;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0ffY;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0ffY;->A0E:LX/02bQ;

    iput p14, p0, LX/0ffY;->A00:F

    iput-object p1, p0, LX/0ffY;->A04:LX/067b;

    iput-object p12, p0, LX/0ffY;->A0F:LX/02bQ;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ffY;->A0L:Z

    iput-object p13, p0, LX/0ffY;->A0G:LX/02bQ;

    iput-object p6, p0, LX/0ffY;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0ffY;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/0ffY;->A06:Ljava/lang/Integer;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ffY;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0ffY;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0ffY;->A0H:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0ffY;->A0J:Z

    iput-object p7, p0, LX/0ffY;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0ffY;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0ffY;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0ffY;->A0D:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput v0, p0, LX/0ffY;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0ffY;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/0ffY;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ffY;->A09:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0ffY;->A08:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0ffY;->A0E:LX/02bQ;

    move-object/from16 v19, v1

    iget v1, v0, LX/0ffY;->A00:F

    move/from16 v18, v1

    iget-object v1, v0, LX/0ffY;->A04:LX/067b;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0ffY;->A0F:LX/02bQ;

    iget-boolean v14, v0, LX/0ffY;->A0L:Z

    iget-object v12, v0, LX/0ffY;->A0G:LX/02bQ;

    iget-object v11, v0, LX/0ffY;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0ffY;->A05:Ljava/lang/Integer;

    iget-object v9, v0, LX/0ffY;->A06:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0ffY;->A0I:Z

    iget-boolean v7, v0, LX/0ffY;->A0K:Z

    iget-boolean v6, v0, LX/0ffY;->A0H:Z

    iget-boolean v5, v0, LX/0ffY;->A0J:Z

    iget-object v4, v0, LX/0ffY;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ffY;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ffY;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ffY;->A0D:Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0ffY;->A01:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v31

    iget v13, v0, LX/0ffY;->A02:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v32

    iget v0, v0, LX/0ffY;->A03:I

    move/from16 v33, v0

    move/from16 v34, v14

    move/from16 v35, v8

    move/from16 v36, v7

    move/from16 v37, v6

    move/from16 v38, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v19

    move-object/from16 v28, v15

    move-object/from16 v29, v12

    move/from16 v30, v18

    move-object/from16 v19, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v18, v10

    invoke-static/range {v16 .. v38}, LX/10hd;->A08(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;FIIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
