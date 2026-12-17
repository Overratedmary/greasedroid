.class public final LX/0JtS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0JtS;->$t:I

    iput-object p1, p0, LX/0JtS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0JtS;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0JtS;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0JtS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0JtS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GnJ;

    iget-boolean v0, v1, LX/0GnJ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GnJ;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A17:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0GnJ;->A00:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0JtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d0988c6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/01Bb;

    invoke-direct {v2, v0}, LX/01Bb;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/0JtS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0JtS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0JtS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0}, LX/07RD;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)I

    move-result v1

    goto :goto_1

    :cond_5
    iget-object v9, p0, LX/0JtS;->A01:Ljava/lang/Object;

    check-cast v9, LX/01S3;

    iget-object v11, v9, LX/01S3;->A0C:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v3, v9, LX/01S3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/01S3;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v9, LX/01S3;->A00:LX/0KEM;

    iget-object v7, v9, LX/01S3;->A09:LX/01S9;

    iget-object v10, v9, LX/01S3;->A0A:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v9, LX/01S3;->A07:LX/0JHz;

    iget-object v13, v0, LX/0JHz;->A03:Ljava/lang/String;

    iget-object v6, v9, LX/01S3;->A08:LX/0IXM;

    iget-object v2, v9, LX/01S3;->A03:LX/02kA;

    iget-object v4, v9, LX/01S3;->A05:LX/0Mar;

    iget-object v12, p0, LX/0JtS;->A00:Ljava/lang/Object;

    check-cast v12, LX/01T8;

    iget-boolean v14, v9, LX/01S3;->A0b:Z

    iget-object v5, v9, LX/01S3;->A06:LX/0JeB;

    new-instance v0, LX/01U3;

    invoke-direct/range {v0 .. v14}, LX/01U3;-><init>(Landroidx/fragment/app/FragmentActivity;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JeB;LX/0IXM;LX/01S9;LX/0KEM;LX/01S3;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailViewModel;LX/01T8;Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0JtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d0988c6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/01Bb;

    invoke-direct {v2, v0}, LX/01Bb;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0JtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/00P5;

    iget-object v1, v0, LX/00P5;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0JtS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JfD;

    iget-object v1, v0, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JtS;->A00:Ljava/lang/Object;

    check-cast v0, LX/025s;

    invoke-virtual {v0}, LX/025s;->A05()LX/025v;

    move-result-object v0

    invoke-static {v1, v0}, LX/021w;->A03(Lcom/instagram/common/session/UserSession;LX/025v;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
