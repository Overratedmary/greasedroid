.class public final LX/0nnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nnY;->$t:I

    iput-object p1, p0, LX/0nnY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nnY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0nnY;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F7M;

    iget-object v4, p0, LX/0nnY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mSk;

    iget-object v7, v4, LX/0mSk;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0mSk;->A08:LX/0Mar;

    iget-object v3, p0, LX/0nnY;->A00:Ljava/lang/Object;

    check-cast v3, LX/037a;

    invoke-virtual {v3}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/037a;->A0D()LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x1f4c3660

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, LX/0mSk;->A0G:Ljava/lang/String;

    iget-object v11, v3, LX/037a;->A0b:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/0F7M;->A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nnY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lr3;

    iget-object v0, v0, LX/0lr3;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0nnY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lEy;

    iget-object v2, v0, LX/0lEy;->A01:LX/07RP;

    iget-object v1, p0, LX/0nnY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jMi;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/07RP;->A03(LX/0jMi;Z)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0mAS;->A00:LX/0mAS;

    iget-object v0, p0, LX/0nnY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lHe;

    iget-object v4, v0, LX/0lHe;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0lHe;->A00:LX/0HDn;

    iget-object v1, v0, LX/0lHe;->A01:LX/055J;

    iget-object v0, v0, LX/0lHe;->A02:LX/055J;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0lHe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0lHe;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0lHe;->A00:LX/0HDn;

    iput-object v1, v3, LX/0lHe;->A01:LX/055J;

    iput-object v0, v3, LX/0lHe;->A02:LX/055J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0nnY;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0qcn;

    invoke-direct {v0, v2, p1, v1}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0}, LX/0mAS;->A01(LX/0lHe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0nnY;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nnY;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
