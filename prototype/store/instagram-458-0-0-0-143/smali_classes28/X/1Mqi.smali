.class public final LX/1Mqi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/1aLo;

.field public final synthetic A04:LX/0hT2;

.field public final synthetic A05:LX/0hT2;

.field public final synthetic A06:LX/0vpa;

.field public final synthetic A07:LX/0yaX;

.field public final synthetic A08:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/067b;LX/1aLo;LX/0hT2;LX/0hT2;LX/0vpa;LX/0yaX;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;JJZZZ)V
    .locals 1

    iput-object p6, p0, LX/1Mqi;->A07:LX/0yaX;

    iput-boolean p12, p0, LX/1Mqi;->A0B:Z

    iput-object p3, p0, LX/1Mqi;->A05:LX/0hT2;

    iput-object p4, p0, LX/1Mqi;->A04:LX/0hT2;

    iput-object p5, p0, LX/1Mqi;->A06:LX/0vpa;

    iput-object p7, p0, LX/1Mqi;->A08:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iput-wide p8, p0, LX/1Mqi;->A00:J

    iput-wide p10, p0, LX/1Mqi;->A01:J

    iput-boolean p13, p0, LX/1Mqi;->A0A:Z

    iput-object p2, p0, LX/1Mqi;->A03:LX/1aLo;

    iput-object p1, p0, LX/1Mqi;->A02:LX/067b;

    iput-boolean p14, p0, LX/1Mqi;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e229459

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Mqi;->A07:LX/0yaX;

    iget-wide v15, v0, LX/0yaX;->A00:J

    iget-boolean v0, v2, LX/1Mqi;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/1Mqi;->A05:LX/0hT2;

    :goto_0
    iget-object v7, v2, LX/1Mqi;->A06:LX/0vpa;

    iget-object v8, v2, LX/1Mqi;->A08:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-wide v11, v2, LX/1Mqi;->A00:J

    iget-wide v13, v2, LX/1Mqi;->A01:J

    iget-boolean v1, v2, LX/1Mqi;->A0A:Z

    iget-object v5, v2, LX/1Mqi;->A03:LX/1aLo;

    iget-object v4, v2, LX/1Mqi;->A02:LX/067b;

    iget-boolean v0, v2, LX/1Mqi;->A09:Z

    const/4 v9, 0x0

    move v10, v9

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v3 .. v18}, LX/10Te;->A03(LX/1aPl;LX/067b;LX/1aLo;LX/0hT2;LX/0vpa;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IIJJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70ce8852

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, v2, LX/1Mqi;->A04:LX/0hT2;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
