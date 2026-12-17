.class public final LX/1PAz;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yf;


# instance fields
.field public final synthetic A00:LX/04cO;

.field public final synthetic A01:LX/1aLo;

.field public final synthetic A02:LX/0hT2;

.field public final synthetic A03:LX/0hT2;

.field public final synthetic A04:LX/0yaX;

.field public final synthetic A05:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/04cO;LX/1aLo;LX/0hT2;LX/0hT2;LX/0yaX;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Z)V
    .locals 1

    iput-object p5, p0, LX/1PAz;->A04:LX/0yaX;

    iput-object p1, p0, LX/1PAz;->A00:LX/04cO;

    iput-object p3, p0, LX/1PAz;->A03:LX/0hT2;

    iput-object p4, p0, LX/1PAz;->A02:LX/0hT2;

    iput-object p6, p0, LX/1PAz;->A05:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iput-boolean p7, p0, LX/1PAz;->A06:Z

    iput-object p2, p0, LX/1PAz;->A01:LX/1aLo;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    check-cast v9, LX/0vpa;

    check-cast v5, LX/067b;

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    check-cast v2, LX/04eQ;

    iget-wide v12, v2, LX/04eQ;->A00:J

    check-cast v0, LX/04eQ;

    iget-wide v14, v0, LX/04eQ;->A00:J

    check-cast v1, LX/1aPl;

    move-object/from16 v0, p7

    invoke-static {v0, v9}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f683a05    # 3.8961165E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v10, v3, LX/1PAz;->A04:LX/0yaX;

    iget-object v2, v10, LX/0yaX;->A05:LX/02bR;

    instance-of v0, v2, Ljava/util/Collection;

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, v3, LX/1PAz;->A00:LX/04cO;

    iget-object v7, v3, LX/1PAz;->A03:LX/0hT2;

    iget-object v8, v3, LX/1PAz;->A02:LX/0hT2;

    iget-object v11, v3, LX/1PAz;->A05:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-boolean v2, v3, LX/1PAz;->A06:Z

    iget-object v6, v3, LX/1PAz;->A01:LX/1aLo;

    new-instance v4, LX/1Mqi;

    move/from16 v17, v2

    invoke-direct/range {v4 .. v18}, LX/1Mqi;-><init>(LX/067b;LX/1aLo;LX/0hT2;LX/0hT2;LX/0vpa;LX/0yaX;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;JJZZZ)V

    const v2, -0x38ad474a

    invoke-static {v1, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {v1, v0, v3, v2}, LX/10Te;->A05(LX/1aPl;LX/04cO;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5982ea72

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpa;

    iget-object v2, v0, LX/0vpa;->A05:LX/0Nw5;

    iget-object v0, v9, LX/0vpa;->A05:LX/0Nw5;

    if-ne v2, v0, :cond_4

    const/16 v16, 0x1

    goto :goto_0
.end method
