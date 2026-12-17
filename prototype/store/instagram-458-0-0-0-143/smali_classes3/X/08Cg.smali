.class public final LX/08Cg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/08Cg;->$t:I

    iput-object p2, p0, LX/08Cg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08Cg;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/08Cg;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/08Cg;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, LX/08Cg;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08Cg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1b

    new-instance v0, LX/08Aa;

    invoke-direct {v0, v1}, LX/08Aa;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08Cg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AVE;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/08Cg;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v0, -0x24e5c11b

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    const v0, 0x35139a50

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0BzP;

    invoke-direct {v1, v0}, LX/0BzP;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/08Cg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/04Av;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0BzP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08Cg;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    iget-boolean v4, p0, LX/08Cg;->A02:Z

    iget-object v3, p0, LX/08Cg;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/08Cg;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/08Cg;

    invoke-direct {v0, v3, v2, v1, v4}, LX/08Cg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_5
    iget-boolean v0, p0, LX/08Cg;->A02:Z

    if-eqz v0, :cond_6

    sget-object v4, LX/04Qm;->A00:LX/02ao;

    iget-object v3, p0, LX/08Cg;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/08Cg;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Oe;

    const/16 v1, 0x25

    new-instance v0, LX/0BXC;

    invoke-direct {v0, v2, v3, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/04Oe;->A01()V

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    iget-object v2, p0, LX/08Cg;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Sj;

    iget-object v3, v2, LX/04Sj;->A08:LX/046A;

    iget-object v0, v3, LX/046A;->A0G:LX/04Mj;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Mo;->A06(LX/04Mj;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_8
    iget-object v2, p0, LX/08Cg;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x7f070016

    :goto_2
    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_9
    iget-boolean v0, p0, LX/08Cg;->A02:Z

    if-nez v0, :cond_a

    iget-object v1, v2, LX/04Sj;->A05:LX/0Mar;

    iget-object v2, v2, LX/04Sj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/046A;->A0D:LX/06oj;

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/00t4;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/011c;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_a
    iget-object v2, p0, LX/08Cg;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x7f070007

    goto :goto_2

    :cond_b
    iget-boolean v1, p0, LX/08Cg;->A02:Z

    iget-object v4, p0, LX/08Cg;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/08Cg;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xa

    new-instance v0, LX/09PC;

    invoke-direct {v0, v2, v1}, LX/09PC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :goto_3
    const/16 v1, 0x3f

    new-instance v0, LX/09Ms;

    invoke-direct {v0, v4, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_e
    iget-object v1, p0, LX/08Cg;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
