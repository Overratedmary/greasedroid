.class public final LX/1Mqh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/1aLo;

.field public final synthetic A07:LX/0hT2;

.field public final synthetic A08:LX/0vpa;

.field public final synthetic A09:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/067b;LX/1aLo;LX/0hT2;LX/0vpa;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IIJJJZZ)V
    .locals 1

    iput-object p4, p0, LX/1Mqh;->A08:LX/0vpa;

    iput-object p5, p0, LX/1Mqh;->A09:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iput-wide p8, p0, LX/1Mqh;->A02:J

    iput-wide p10, p0, LX/1Mqh;->A03:J

    iput-boolean p14, p0, LX/1Mqh;->A0B:Z

    iput-object p2, p0, LX/1Mqh;->A06:LX/1aLo;

    iput-wide p12, p0, LX/1Mqh;->A04:J

    iput-object p3, p0, LX/1Mqh;->A07:LX/0hT2;

    iput-object p1, p0, LX/1Mqh;->A05:LX/067b;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Mqh;->A0A:Z

    iput p6, p0, LX/1Mqh;->A00:I

    iput p7, p0, LX/1Mqh;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v14, v6, LX/1Mqh;->A08:LX/0vpa;

    iget-object v15, v6, LX/1Mqh;->A09:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-wide v4, v6, LX/1Mqh;->A02:J

    iget-wide v2, v6, LX/1Mqh;->A03:J

    iget-boolean v8, v6, LX/1Mqh;->A0B:Z

    iget-object v12, v6, LX/1Mqh;->A06:LX/1aLo;

    iget-wide v0, v6, LX/1Mqh;->A04:J

    iget-object v13, v6, LX/1Mqh;->A07:LX/0hT2;

    iget-object v11, v6, LX/1Mqh;->A05:LX/067b;

    iget-boolean v7, v6, LX/1Mqh;->A0A:Z

    iget v9, v6, LX/1Mqh;->A00:I

    invoke-static {v9}, LX/0033;->A02(I)I

    move-result v16

    iget v6, v6, LX/1Mqh;->A01:I

    move/from16 v25, v7

    move/from16 v24, v8

    move-wide/from16 v22, v0

    move-wide/from16 v20, v2

    move-wide/from16 v18, v4

    move/from16 v17, v6

    invoke-static/range {v10 .. v25}, LX/10Te;->A03(LX/1aPl;LX/067b;LX/1aLo;LX/0hT2;LX/0vpa;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IIJJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
