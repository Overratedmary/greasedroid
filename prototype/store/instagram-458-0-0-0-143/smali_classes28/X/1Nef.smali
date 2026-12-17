.class public final LX/1Nef;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

.field public final synthetic A05:LX/0pm7;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0F:LX/0EDZ;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0pm7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/0EDZ;IIIIZZZ)V
    .locals 1

    iput-object p2, p0, LX/1Nef;->A05:LX/0pm7;

    iput-object p3, p0, LX/1Nef;->A06:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Nef;->A0I:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Nef;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Nef;->A0H:Z

    iput p13, p0, LX/1Nef;->A03:I

    iput-object p9, p0, LX/1Nef;->A0D:LX/1aXn;

    iput-object p4, p0, LX/1Nef;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1Nef;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/1Nef;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Nef;->A0C:LX/1aXn;

    iput-object p6, p0, LX/1Nef;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Nef;->A04:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iput-object p7, p0, LX/1Nef;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Nef;->A0F:LX/0EDZ;

    iput-object p8, p0, LX/1Nef;->A0B:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LX/1Nef;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/1Nef;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/1Nef;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v16, p1

    check-cast v16, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Nef;->A05:LX/0pm7;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/1Nef;->A06:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/1Nef;->A0I:Z

    iget-boolean v14, v0, LX/1Nef;->A0G:Z

    iget-boolean v12, v0, LX/1Nef;->A0H:Z

    iget v11, v0, LX/1Nef;->A03:I

    iget-object v10, v0, LX/1Nef;->A0D:LX/1aXn;

    iget-object v9, v0, LX/1Nef;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Nef;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, LX/1Nef;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Nef;->A0C:LX/1aXn;

    iget-object v5, v0, LX/1Nef;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nef;->A04:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v3, v0, LX/1Nef;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nef;->A0F:LX/0EDZ;

    iget-object v1, v0, LX/1Nef;->A0B:Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/1Nef;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v30

    iget v13, v0, LX/1Nef;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v31

    iget v0, v0, LX/1Nef;->A02:I

    move/from16 v32, v0

    move/from16 v33, v15

    move/from16 v34, v14

    move/from16 v35, v12

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move/from16 v29, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v19, v17

    move-object/from16 v20, v9

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v35}, LX/10Wn;->A08(LX/1aPl;Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0pm7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/0EDZ;IIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
