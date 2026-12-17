.class public final LX/0JXl;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0JXl;->$t:I

    iput-object p5, p0, LX/0JXl;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0JXl;->A05:Z

    iput-object p3, p0, LX/0JXl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0JXl;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0JXl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0JXl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/02c3;
    .locals 6

    iget-object v0, p0, LX/0JXl;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/0JXl;->A05:Z

    iget-object v1, p0, LX/0JXl;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v5, :cond_1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JXl;->A04:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v3, p0, LX/0JXl;->A02:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    const/16 v0, 0x6e

    :goto_0
    new-instance v2, LX/0T19;

    invoke-direct {v2, v1, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0XEm;->A00(LX/00aK;Lkotlin/jvm/functions/Function0;F)Landroid/animation/ValueAnimator;

    move-result-object v4

    :cond_0
    :goto_1
    xor-int/lit8 v2, v5, 0x1

    const/16 v0, 0x58

    new-instance v1, LX/0SUw;

    invoke-direct {v1, v0, v4, v2}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00iI;->A01()V

    iget-object v1, p0, LX/0JXl;->A04:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->A00()V

    iget-object v3, p0, LX/0JXl;->A00:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    const/16 v0, 0x6f

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0JXl;->A02:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v0, v3, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    const/16 v1, 0xed

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0XEm;->A00(LX/00aK;Lkotlin/jvm/functions/Function0;F)Landroid/animation/ValueAnimator;

    move-result-object v4

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0JXl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0JXl;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    const/4 v13, 0x1

    iput-boolean v13, v1, LX/02iz;->A00:Z

    iget-object v4, p0, LX/0JXl;->A04:Ljava/lang/Object;

    check-cast v4, LX/099b;

    iget-object v6, v4, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    sget-object v3, LX/0iQH;->A0o:LX/0iQH;

    iget-object v2, p0, LX/0JXl;->A01:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    iget-object v10, p0, LX/0JXl;->A02:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x14749086

    invoke-static {v10, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, LX/099b;->A0D(LX/0iQH;LX/08lS;LX/09QR;LX/099b;)V

    sget-object v5, LX/0Hn8;->A00:LX/0HnA;

    iget-object v9, v4, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/07dm;->A1d:LX/07dm;

    iget-boolean v12, p0, LX/0JXl;->A05:Z

    sget-object v1, LX/0gf9;->A00:LX/0gf9;

    iget-object v0, p0, LX/0JXl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {v1, v0}, LX/0gf9;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v11

    move-object v7, v6

    invoke-virtual/range {v5 .. v13}, LX/0HnA;->A0H(Landroid/app/Activity;Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v4, p0, LX/0JXl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0JXl;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0JXl;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0JXl;->A01:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v1, LX/0C6X;

    invoke-direct/range {v1 .. v6}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0C6X;->invoke()Ljava/lang/Object;

    new-instance v3, LX/0aCc;

    invoke-direct {v3, v1, v0}, LX/0aCc;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JXl;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JXl;->A04:Ljava/lang/Object;

    check-cast v0, LX/077l;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, LX/0JXl;->A04:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/0SXv;

    invoke-direct {v0, v3, v2, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_4
    invoke-virtual {p0}, LX/0JXl;->A00()LX/02c3;

    move-result-object v1

    return-object v1

    :cond_5
    iget-object v2, p0, LX/0JXl;->A04:Ljava/lang/Object;

    check-cast v2, LX/071x;

    iget-object v10, v2, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0JXl;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, p0, LX/0JXl;->A02:Ljava/lang/Object;

    check-cast v8, LX/076f;

    iget-object v7, p0, LX/0JXl;->A03:Ljava/lang/Object;

    check-cast v7, LX/079h;

    iget-object v6, p0, LX/0JXl;->A00:Ljava/lang/Object;

    check-cast v6, LX/02Xz;

    iget-boolean v5, p0, LX/0JXl;->A05:Z

    const/16 v0, 0x15

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    const-class v0, LX/079i;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/079i;

    sget-object v1, LX/05Js;->A00:LX/05Js;

    const/4 v0, 0x5

    new-instance v3, LX/0STY;

    invoke-direct {v3, v1, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/07zF;->A00:LX/07zF;

    const/16 v1, 0x40

    new-instance v0, LX/0D3q;

    invoke-direct {v0, v2, v1}, LX/0D3q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/079g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/079g;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/079g;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v8, v1, LX/079g;->A06:LX/076f;

    iput-object v7, v1, LX/079g;->A05:LX/079h;

    iput-object v6, v1, LX/079g;->A02:LX/02Xz;

    iput-boolean v5, v1, LX/079g;->A0B:Z

    iput-object v4, v1, LX/079g;->A07:LX/079i;

    iput-object v3, v1, LX/079g;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/079g;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
