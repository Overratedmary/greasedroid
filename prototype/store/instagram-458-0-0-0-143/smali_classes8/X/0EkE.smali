.class public final LX/0EkE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ta2;

.field public A01:LX/0Ta2;

.field public A02:LX/0TaF;

.field public A03:LX/0EkG;

.field public A04:LX/0EkD;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# virtual methods
.method public final A00()V
    .locals 11

    iget-boolean v0, p0, LX/0EkE;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0EkE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MzO;

    invoke-virtual {v5}, LX/0MzO;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EkE;->A0A:Z

    invoke-virtual {v5}, LX/0MzO;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0MzO;->A05:LX/08ah;

    if-eqz v0, :cond_0

    new-instance v0, LX/0UAz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0MzO;->A04:LX/0aAi;

    sget-object v1, LX/0MzO;->A0B:Ljava/util/Set;

    iget-object v0, v5, LX/0MzO;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0UAz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0MzO;->A03:LX/0aAi;

    :cond_0
    iget-object v9, p0, LX/0EkE;->A02:LX/0TaF;

    const/16 v1, 0x12

    new-instance v10, LX/0Iyv;

    invoke-direct {v10, p0, v1}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v8, LX/0JHl;

    invoke-direct {v8, p0, v0}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v7, LX/0SR5;

    invoke-direct {v7, p0, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v6, LX/0SR5;

    invoke-direct {v6, v5, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0HgC;

    invoke-direct {v4, p0, v1}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v3, LX/0S44;

    invoke-direct {v3, p0, v0}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v2, LX/0S44;

    invoke-direct {v2, p0, v0}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0Iyv;

    invoke-direct {v0, p0, v1}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0O9d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0O9d;->A00:LX/0MzO;

    iput-object v10, v1, LX/0O9d;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0O9d;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0O9d;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0O9d;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0O9d;->A08:LX/1aXn;

    iput-object v3, v1, LX/0O9d;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0O9d;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0O9d;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0EkE;->A01:LX/0Ta2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EkE;->A02:LX/0TaF;

    invoke-interface {v0, v1}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    iget-object v1, p0, LX/0EkE;->A03:LX/0EkG;

    iget-object v0, v1, LX/0EkG;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EkG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0EkG;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0EkG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0EkG;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0EkE;->A01:LX/0Ta2;

    iget-object v0, p0, LX/0EkE;->A02:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->Am9()V

    return-void

    :cond_1
    const-string v1, "Scroll blocker deactivation is not configured"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
