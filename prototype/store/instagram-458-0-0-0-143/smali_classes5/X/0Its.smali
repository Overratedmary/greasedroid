.class public final LX/0Its;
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

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0Its;->$t:I

    iput-object p5, p0, LX/0Its;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Its;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Its;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Its;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Its;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Its;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Its;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Its;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v4, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0JyK;

    invoke-direct {v1, v0}, LX/0JyK;-><init>(I)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0Its;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Its;->A03:Ljava/lang/Object;

    check-cast v5, LX/02Tx;

    iget-object v6, p0, LX/0Its;->A05:Ljava/lang/String;

    const/16 v0, 0x19

    new-instance v7, LX/09ND;

    invoke-direct {v7, v0}, LX/09ND;-><init>(I)V

    const/16 v0, 0x1a

    new-instance v8, LX/09ND;

    invoke-direct {v8, v0}, LX/09ND;-><init>(I)V

    iget-object v1, p0, LX/0Its;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Its;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v9, LX/04NX;

    invoke-direct {v9, v0, v4, v1, v2}, LX/04NX;-><init>(LX/00iI;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/02iz;)V

    invoke-static/range {v3 .. v9}, LX/02Tz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/02Tx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    const/16 v0, 0x10

    new-instance v1, LX/0JiV;

    invoke-direct {v1, v2, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Its;->A04:Ljava/lang/Object;

    check-cast v3, LX/067k;

    iget-object v0, v3, LX/067k;->A00:LX/0ceo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ceo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-boolean v0, v3, LX/067k;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/067k;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0g:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/067k;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Z:Z

    if-nez v0, :cond_2

    iget v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A01:I

    if-nez v0, :cond_2

    const-string v0, "feed_timeline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/067k;->A08:LX/04Mq;

    iget-object v1, v0, LX/04Mq;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Its;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Its;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, LX/0Its;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-boolean v0, v3, LX/067k;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Its;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, LX/0Its;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    const/16 v0, 0x28

    new-instance v1, LX/0Ir2;

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
