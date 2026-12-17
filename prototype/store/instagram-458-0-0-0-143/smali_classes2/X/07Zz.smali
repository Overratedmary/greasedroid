.class public final LX/07Zz;
.super LX/07B6;
.source ""

# interfaces
.implements LX/0Ddl;


# instance fields
.field public A00:LX/07cQ;

.field public A01:LX/0aLo;

.field public A02:Ljava/lang/String;

.field public A03:LX/07cK;

.field public final A04:Landroidx/fragment/app/FragmentActivity;

.field public final A05:LX/000X;

.field public final A06:LX/0C6e;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0mTX;

.field public final A09:LX/07Yz;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Yz;LX/0VUU;ZZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Zz;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/07Zz;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/07Zz;->A0B:LX/0VUU;

    iput-object p2, p0, LX/07Zz;->A05:LX/000X;

    iput-object p3, p0, LX/07Zz;->A06:LX/0C6e;

    iput-boolean p7, p0, LX/07Zz;->A0E:Z

    iput-object p5, p0, LX/07Zz;->A09:LX/07Yz;

    iput-boolean p8, p0, LX/07Zz;->A0D:Z

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    if-nez p9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/07Zz;->A0H:Z

    iput-boolean p7, p0, LX/07Zz;->A0F:Z

    invoke-static {p4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105a400071a6aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07Zz;->A0C:Z

    invoke-static {p4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ac6000c3d82L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30012

    invoke-static {p4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTX;

    :goto_0
    iput-object v0, p0, LX/07Zz;->A08:LX/0mTX;

    const/16 v1, 0x8

    new-instance v0, LX/0JjI;

    invoke-direct {v0, v1, p0, p9}, LX/0JjI;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07Zz;->A0A:LX/0VUU;

    const-string v0, "TifuNetego"

    iput-object v0, p0, LX/07Zz;->A0G:Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/07Zz;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-boolean v0, LX/01ux;->A00:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, LX/07Zz;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/07Zz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Fgl;LX/0aLo;)V
    .locals 7

    const/4 v0, 0x0

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07cK;

    invoke-direct {v0, p1, v1}, LX/07cK;-><init>(LX/0Fgl;Z)V

    iput-object v0, p0, LX/07Zz;->A03:LX/07cK;

    iget-object v1, p0, LX/07Zz;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/07Zz;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/07Zz;->A06:LX/0C6e;

    iget-boolean v5, p0, LX/07Zz;->A0E:Z

    iget-boolean v6, p0, LX/07Zz;->A0H:Z

    new-instance v0, LX/07cQ;

    invoke-direct/range {v0 .. v6}, LX/07cQ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aLo;ZZ)V

    iput-object v0, p0, LX/07Zz;->A00:LX/07cQ;

    iput-object p2, p0, LX/07Zz;->A01:LX/0aLo;

    return-void
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    const v0, -0x352c646a    # -6933963.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.feed.tifu.model.TifuNetegoItem"

    invoke-static {p3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/04ET;

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.feed.tifu.state.TifuNetegoState"

    invoke-static {p4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p4

    check-cast v2, LX/0H7M;

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_e

    const/4 v1, 0x2

    if-eq p1, v1, :cond_10

    const-string v2, "Unknown view type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x2af29eb3

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    :cond_0
    throw v2

    :cond_1
    iget-object v10, p0, LX/07Zz;->A00:LX/07cQ;

    if-eqz v10, :cond_d

    iget-object v5, p3, LX/04ET;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0A1n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0A1n;->A00:LX/04ET;

    iput-object v2, v4, LX/0A1n;->A01:LX/0H7M;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v2, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_2

    const v3, 0x750480af

    const-string v2, "ComposePrepareBinder.bind"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v2, v10, LX/07cQ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09yh;

    if-nez v2, :cond_3

    invoke-static {p0, v5}, LX/07Zz;->A00(LX/07Zz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v5, v4, v2}, LX/07cQ;->A00(LX/07cQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0VFA;

    move-result-object v9

    :goto_1
    check-cast v9, LX/0VFA;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    goto :goto_2

    :cond_3
    iget-object v9, v2, LX/09yh;->A00:Ljava/lang/Object;

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_4

    const v3, -0x2a88985b

    const-string v2, "TifuNetegoComposeBinder.bindToPreparable"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    :try_start_1
    iget-object v7, v4, LX/0A1n;->A00:LX/04ET;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_5

    const v3, -0x75e36789

    const-string v2, "TifuNetegoComposeBinder.bindTifuNetego"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v2, "null cannot be cast to non-null type instagram.features.feed.tifu.TifuNetegoComposeBinder.Holder"

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0DCK;

    iget-object v6, v7, LX/04ET;->A0A:Ljava/lang/String;

    sget-boolean v2, LX/01ux;->A00:Z

    if-eqz v2, :cond_6

    iget-object v3, v10, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v10, LX/07cQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_6
    iget-object v2, v5, LX/0DCK;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x33141341

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    iput-object v6, v5, LX/0DCK;->A01:Ljava/lang/String;

    iget-object v2, v10, LX/07cQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v8

    iget-object v3, v5, LX/0DCK;->A00:Landroid/view/View;

    instance-of v2, v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_8

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v6, 0x7

    new-instance v5, LX/0bnk;

    invoke-direct/range {v5 .. v10}, LX/0bnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f23e0b0

    invoke-static {v5, v2, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    goto :goto_3

    :cond_8
    instance-of v2, v3, Lcom/facebook/compose/view/MetaComposeView;

    if-eqz v2, :cond_9

    check-cast v3, Lcom/facebook/compose/view/MetaComposeView;

    const/16 v6, 0x8

    new-instance v5, LX/0bnk;

    invoke-direct/range {v5 .. v10}, LX/0bnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x291aa1d9

    invoke-static {v5, v2, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/1aXn;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_3
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x37637ecc

    :goto_4
    invoke-static {v1}, LX/03vj;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_a
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x3c67091b

    invoke-static {v1}, LX/03vj;->A00(I)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    :try_start_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x66e87399

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x16d30ac

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd238125

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v2

    :cond_d
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x4baaa701    # 2.2367746E7f

    goto/16 :goto_0

    :cond_e
    iget-object v2, p0, LX/07Zz;->A03:LX/07cK;

    if-eqz v2, :cond_11

    iget-object v1, p0, LX/07Zz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p2, v1, p3, p4}, LX/07cK;->A0C(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0TA2;Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x4a6b6d4c    # 3857235.0f

    invoke-static {v1}, LX/03vj;->A00(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v2}, LX/0H7M;->getPosition()I

    move-result v4

    const-string/jumbo v3, "tifu_netego_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, LX/07Zz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/07Zz;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00p2;

    if-eqz v4, :cond_11

    move-object v3, p2

    check-cast v3, Lcom/facebook/litho/LithoView;

    const/16 v1, 0x31

    new-instance v6, LX/0BXC;

    invoke-direct {v6, p3, p0, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v7, LX/0BS9;

    invoke-direct {v7, v1, p3, p0, v2}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v8, LX/0Iut;

    invoke-direct {v8, v1}, LX/0Iut;-><init>(I)V

    const/16 v9, 0x1e0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_11
    :goto_6
    iget-object v1, p0, LX/07Zz;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7n;

    invoke-virtual {v1, p2, p3}, LX/0H7n;->Gsj(Landroid/view/View;LX/0Tlm;)V

    const v1, 0x196ac875

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/04ET;

    check-cast p3, LX/0H7M;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0H7M;->Ec9()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    :goto_1
    iget-object v0, p0, LX/07Zz;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7n;

    const-string v1, "Required value was null."

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v0, p2, p3}, LX/0H7n;->ACB(LX/0Tlm;LX/0Qlo;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/07Zz;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, LX/0Gji;->A9l(I)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0x36994363

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const-string v1, "Unknown view type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x7b84c829

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    :cond_0
    throw v1

    :cond_1
    iget-object v2, p0, LX/07Zz;->A04:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x2

    const-string/jumbo v0, "v1"

    invoke-static {v2, p2, v0, v1}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/07Zz;->A00:LX/07cQ;

    if-eqz v2, :cond_8

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x732c9897

    const-string v0, "TifuNetegoComposeBinder.newView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v5, v2, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v4, Lcom/facebook/compose/view/MetaComposeView;

    move-object v8, v6

    move v9, v7

    move v10, v7

    invoke-direct/range {v4 .. v10}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/07cQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCJ;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0DCJ;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeViewContext"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04bQ;

    invoke-virtual {v4, v1}, LX/0Iiy;->setComposeViewContext$fbandroid_libraries_compose_view_view(LX/04bQ;)V

    invoke-virtual {v4, v1}, LX/0Iiy;->A0C(LX/04bQ;)V

    :cond_4
    new-instance v1, LX/0DCK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DCK;->A00:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x69559bd6

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/07Zz;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00p2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v4

    :cond_6
    :goto_1
    const v0, 0x1aeda69a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v4

    :cond_7
    const-string v0, "Litho binder is null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x4ac9c1e7

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5abbc24d

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x304d8b80

    goto/16 :goto_0
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Zz;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.tifu.model.TifuNetegoItem"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/04ET;

    invoke-virtual {p2}, LX/04ET;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.tifu.model.TifuNetegoItem"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/04ET;

    invoke-virtual {p2}, LX/04ET;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
