.class public final LX/1Njs;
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

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/067b;LX/0GLX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZ)V
    .locals 1

    iput p14, p0, LX/1Njs;->$t:I

    iput-object p1, p0, LX/1Njs;->A0C:Ljava/lang/Object;

    iput-object p2, p0, LX/1Njs;->A06:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Njs;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Njs;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Njs;->A0L:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Njs;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Njs;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Njs;->A0E:Z

    iput-object p7, p0, LX/1Njs;->A0A:Ljava/lang/Object;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1Njs;->A0J:Z

    iput-object p5, p0, LX/1Njs;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/1Njs;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Njs;->A0B:Ljava/lang/Object;

    iput p10, p0, LX/1Njs;->A00:F

    iput-object p8, p0, LX/1Njs;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/1Njs;->A05:Ljava/lang/Object;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1Njs;->A0K:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/1Njs;->A0H:Z

    iput-object p6, p0, LX/1Njs;->A09:Ljava/lang/Object;

    iput p11, p0, LX/1Njs;->A01:I

    iput p12, p0, LX/1Njs;->A02:I

    iput p13, p0, LX/1Njs;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v12, v0, LX/1Njs;->A0C:Ljava/lang/Object;

    check-cast v12, Landroid/net/Uri;

    iget-object v11, v0, LX/1Njs;->A06:Ljava/lang/Object;

    check-cast v11, LX/067b;

    iget-boolean v1, v0, LX/1Njs;->A0D:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LX/1Njs;->A0G:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/1Njs;->A0L:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/1Njs;->A0F:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/1Njs;->A0I:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/1Njs;->A0E:Z

    iget-object v10, v0, LX/1Njs;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v0, LX/1Njs;->A0J:Z

    iget-object v9, v0, LX/1Njs;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Njs;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, LX/1Njs;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0GLX;

    iget v6, v0, LX/1Njs;->A00:F

    iget-object v5, v0, LX/1Njs;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Njs;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v3, v0, LX/1Njs;->A0K:Z

    iget-boolean v2, v0, LX/1Njs;->A0H:Z

    iget-object v1, v0, LX/1Njs;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/1Njs;->A01:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v26

    iget v13, v0, LX/1Njs;->A02:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v27

    iget v0, v0, LX/1Njs;->A03:I

    move/from16 v30, v20

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v3

    move/from16 v37, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move/from16 v25, v6

    move/from16 v28, v0

    move-object v15, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v37}, LX/10Sa;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/0GLX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
