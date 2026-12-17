.class public final LX/0qtR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0qtR;->$t:I

    iput-object p1, p0, LX/0qtR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qtR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    iget v0, p0, LX/0qtR;->$t:I

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_0

    iget-object v2, p0, LX/0qtR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Z6W;

    invoke-virtual {v2, v4}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwJ;

    instance-of v0, v1, LX/0gWK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0gWK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0gWK;->A00:LX/0ly1;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Z6W;->A03:LX/0k5M;

    if-eqz v1, :cond_0

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ly1;->A02:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0k5M;->A00:Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-static {v0}, LX/0LCr;->A00(LX/06oj;)LX/0LCs;

    move-result-object v0

    invoke-virtual {v1, v10, v11, v0, v4}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->Fcr(Landroid/view/MotionEvent;Landroid/view/View;LX/0LCs;I)Z

    move-result v0

    return v0

    :cond_0
    return v3

    :cond_1
    const/4 v14, 0x0

    invoke-static {v14, v11, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/0qtR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o0s;

    iget-object v4, v0, LX/0o0s;->A05:LX/0rch;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0qtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rMK;

    iget-object v2, v0, LX/0rMK;->A00:LX/06oj;

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x62fd48fe    # -1.729997E-21f

    invoke-static {v2, v1, v0, v14}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5dccf9d9

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0rch;->A02:LX/0r5H;

    if-nez v2, :cond_2

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0xdf

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0r5H;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0r5H;->A06:Ljava/lang/String;

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v0, LX/02kA;

    invoke-direct {v0, v1, v7}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    invoke-static {v0}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0GXG;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v0

    iget-object v0, v0, LX/0alL;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "media_thumbnail_cell"

    const-string v0, "component"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {v2}, LX/0GYC;->A01(LX/06ua;)V

    const-string v0, "configurations"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v1, "media_selection"

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    iget-object v9, v4, LX/0rch;->A05:LX/0axo;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    invoke-interface/range {v9 .. v14}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
