.class public final LX/0qfj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/0qfj;->$t:I

    iput-object p5, p0, LX/0qfj;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0qfj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfj;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0qfj;->A00:I

    iput-object p3, p0, LX/0qfj;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0qfj;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    iget v1, v7, LX/0qfj;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v6, v7, LX/0qfj;->A05:Ljava/lang/Object;

    check-cast v6, LX/0FsQ;

    iget-object v9, v7, LX/0qfj;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v2, v7, LX/0qfj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget v5, v7, LX/0qfj;->A00:I

    iget-object v0, v7, LX/0qfj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0atn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0atn;->BaZ()Landroid/view/View;

    move-result-object v8

    :goto_0
    iget-object v1, v7, LX/0qfj;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v4, LX/0U8b;

    invoke-direct {v4, v1, v0}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v3

    iget-object v13, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v7, 0x0

    if-eqz v13, :cond_4

    const/4 v15, 0x0

    invoke-static {v13, v7}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v13}, LX/0jvz;->A00(LX/06oj;)LX/0e1n;

    move-result-object v0

    iget-object v12, v6, LX/0FsQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12, v2}, LX/041d;->A0D(LX/0e1n;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v6, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v6, LX/06ot;->A7B:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v8, v12, v5}, LX/041d;->A0A(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v13, v7}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v17, "DA_CAROUSEL_CTA_TAP"

    :goto_1
    sget-object v14, LX/03nl;->A0G:LX/03nl;

    invoke-static {v1}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v11

    sget-object v10, LX/041g;->A03:LX/041g;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v5, :cond_2

    move-object v15, v0

    :cond_2
    const/16 v0, 0x125

    invoke-static {v3, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v18

    move-object/from16 v19, v4

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v19}, LX/0mPh;->A01(Landroidx/fragment/app/Fragment;LX/041g;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_3
    const-string v17, "SA_CTA_TAP"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    iget v6, v7, LX/0qfj;->A00:I

    iget-object v5, v7, LX/0qfj;->A01:Ljava/lang/Object;

    check-cast v5, LX/03IX;

    iget-object v4, v7, LX/0qfj;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0qfj;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0qfj;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/0qfj;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v1}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0GHA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0GHA;->A01:LX/03IX;

    iput-object v4, v7, LX/0GHA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0GHA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0GHA;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0GHA;->A05:Lkotlin/jvm/functions/Function1;

    iput v6, v7, LX/0GHA;->A00:I

    iput-boolean v0, v7, LX/0GHA;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_7
    iget-object v0, v7, LX/0qfj;->A04:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    iget-object v1, v7, LX/0qfj;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    invoke-virtual {v1}, LX/01Gj;->A00()V

    iget-object v1, v7, LX/0qfj;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, v7, LX/0qfj;->A05:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0GEr;->A03:LX/0GEs;

    iget v0, v7, LX/0qfj;->A00:I

    invoke-virtual {v1, v0}, LX/0GEs;->A09(I)V

    iget-object v0, v7, LX/0qfj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
