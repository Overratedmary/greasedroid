.class public final LX/0JBk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/0JBk;->$t:I

    iput-object p1, p0, LX/0JBk;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0JBk;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0JBk;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0JBk;->A02:Ljava/lang/Object;

    iput-object p10, p0, LX/0JBk;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0JBk;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0JBk;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0JBk;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0JBk;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0JBk;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v2, v0, LX/0JBk;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    iget-object v1, v0, LX/0JBk;->A07:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0JBk;->A09:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v2, LX/0B5M;->A16:LX/02BZ;

    iget-object v2, v1, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v2

    iget-object v2, v1, LX/0B5M;->A0T:LX/098b;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/0B5M;->A06:LX/04Ic;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/0B5M;->A07:LX/0Tml;

    move-object/from16 v18, v2

    iget-object v3, v0, LX/0JBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cet;

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Cet;->A02:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v3, LX/0Cet;->A04:Lkotlin/jvm/functions/Function3;

    :goto_0
    iget-object v14, v1, LX/0B5M;->A0K:LX/07HW;

    iget-object v13, v1, LX/0B5M;->A0C:LX/0Mar;

    iget-object v2, v1, LX/0B5M;->A0Y:LX/071j;

    if-eqz v2, :cond_0

    iget-object v9, v2, LX/071j;->A0A:LX/01s8;

    :cond_0
    iget-object v12, v1, LX/0B5M;->A0H:LX/0SAG;

    iget-object v3, v1, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v3}, LX/0Qzn;->C7v()LX/0BOM;

    move-result-object v30

    iget-object v11, v1, LX/0B5M;->A0S:LX/08QP;

    invoke-interface {v3}, LX/0Ra9;->C2E()LX/0BbF;

    move-result-object v32

    invoke-interface {v3}, LX/0Qyn;->B0t()LX/0BOk;

    move-result-object v29

    iget-object v2, v0, LX/0JBk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Aet;

    iget-boolean v10, v2, LX/0Aet;->A00:Z

    iget-boolean v8, v2, LX/0Aet;->A05:Z

    invoke-interface {v3}, LX/0RaX;->Csr()LX/08Er;

    move-result-object v35

    invoke-interface {v3}, LX/0Rap;->DzB()LX/0BbE;

    move-result-object v36

    iget-object v7, v1, LX/0B5M;->A0A:LX/0TaF;

    iget-object v1, v1, LX/0B5M;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v0, LX/0JBk;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Cgz;

    iget-object v4, v0, LX/0JBk;->A05:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v3, v0, LX/0JBk;->A06:Ljava/lang/Object;

    check-cast v3, LX/0BuN;

    iget-object v2, v0, LX/0JBk;->A08:Ljava/lang/Object;

    check-cast v2, LX/0Cgi;

    iget-object v1, v0, LX/0JBk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AsL;

    iget-object v0, v0, LX/0JBk;->A03:Ljava/lang/Object;

    check-cast v0, LX/1ALk;

    new-instance v16, LX/0Ch0;

    move-object/from16 v25, v13

    move-object/from16 v31, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move-object/from16 v37, v11

    move-object/from16 v38, v19

    move-object/from16 v39, v5

    move-object/from16 v40, v9

    move-object/from16 v41, v17

    move-object/from16 v42, v15

    move/from16 v43, v10

    move/from16 v44, v8

    move-object/from16 v21, v18

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v17, v45

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v44}, LX/0Ch0;-><init>(Landroid/content/Context;LX/0Cgi;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/0Tml;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0SAG;LX/07HW;LX/0BOk;LX/0BOM;LX/1ALk;LX/0BbF;LX/0AsL;LX/0BuN;LX/08Er;LX/0BbE;LX/08QP;LX/098b;LX/0Cgz;LX/01s8;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZ)V

    return-object v16

    :cond_1
    move-object/from16 v17, v9

    move-object v15, v9

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0JBk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JBk;->A07:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1}, LX/01Gj;->A00()V

    iget-object v5, v0, LX/0JBk;->A08:Ljava/lang/Object;

    check-cast v5, LX/0GGt;

    iget-object v1, v0, LX/0JBk;->A06:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    invoke-virtual {v1}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1}, LX/0GGt;->A02(Z)V

    iget-object v1, v0, LX/0JBk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0JBk;->A05:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v2}, LX/00iI;->A00()V

    iget-object v2, v0, LX/0JBk;->A09:Ljava/lang/Object;

    check-cast v2, LX/0GEr;

    sget-object v1, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v2, v2, LX/0GEr;->A03:LX/0GEs;

    iget-object v1, v2, LX/0GEs;->A0F:LX/06VP;

    iget-object v2, v2, LX/0GEs;->A0J:Ljava/lang/String;

    iget-object v1, v1, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GFZ;

    if-eqz v1, :cond_5

    iput-boolean v3, v1, LX/0GFZ;->A0H:Z

    :cond_5
    iget-object v2, v0, LX/0JBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_6
    invoke-virtual {v2}, LX/01Gj;->A00()V

    iget-object v2, v0, LX/0JBk;->A03:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JBk;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/0JBk;->A03:Ljava/lang/Object;

    check-cast v1, LX/01wx;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01wr;->A01(LX/01wx;)V

    :cond_8
    iget-object v1, v0, LX/0JBk;->A02:Ljava/lang/Object;

    check-cast v1, LX/05fH;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/05fH;->A04()V

    :cond_9
    iget-object v2, v0, LX/0JBk;->A06:Ljava/lang/Object;

    check-cast v2, LX/0sAd;

    const/4 v1, 0x0

    check-cast v2, LX/04qA;

    iput-object v1, v2, LX/04qA;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0JBk;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JBk;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JBk;->A09:Ljava/lang/Object;

    check-cast v1, LX/03jt;

    iget-object v2, v0, LX/0JBk;->A07:Ljava/lang/Object;

    iget-object v1, v1, LX/03jt;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0JBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lyt;

    invoke-static {v1}, LX/01wz;->A09(LX/0Lyt;)V

    iget-object v1, v0, LX/0JBk;->A04:Ljava/lang/Object;

    check-cast v1, LX/01wx;

    invoke-static {v1}, LX/01wr;->A01(LX/01wx;)V

    iget-object v0, v0, LX/0JBk;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wx;

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :goto_1
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v16
.end method
