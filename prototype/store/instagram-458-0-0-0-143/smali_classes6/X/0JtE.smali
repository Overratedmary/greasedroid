.class public final LX/0JtE;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0JtE;->$t:I

    iput-object p1, p0, LX/0JtE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0JtE;->$t:I

    iget-object v2, p0, LX/0JtE;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x7

    :goto_0
    new-instance v0, LX/0JtE;

    invoke-direct {v0, v2, p2, v1}, LX/0JtE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0JtE;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0JtE;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    :goto_0
    new-instance v1, LX/0JtE;

    invoke-direct {v1, v2, p2, v0}, LX/0JtE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0JtE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0JtE;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0JtE;->A00:I

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    if-nez v0, :cond_d

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0JtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    iput v5, p0, LX/0JtE;->A00:I

    invoke-static {v0, p0}, LX/0EiZ;->A01(LX/0EiZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_0
    if-nez v0, :cond_d

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0JtE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    iput v5, p0, LX/0JtE;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A01(Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/0NAF;)LX/02cp;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0JtE;->A01:Ljava/lang/Object;

    check-cast v7, LX/05DE;

    iget-object v0, v7, LX/05DE;->A02:LX/07An;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/00la;->A05:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/09Sp;

    invoke-direct {v0, v7, v2, v1}, LX/09Sp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0JtE;->A00:I

    invoke-static {v3, v6, p0, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    if-nez v0, :cond_d

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0JtE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EiZ;

    iget-object v0, v1, LX/0EiZ;->A04:LX/0FeJ;

    iget-object v3, v0, LX/0FeJ;->A02:LX/1aYm;

    const/4 v0, 0x0

    new-instance v2, LX/0JwK;

    invoke-direct {v2, v1, v0}, LX/0JwK;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_3
    if-nez v0, :cond_d

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0JtE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EiZ;

    iget-object v0, v1, LX/0EiZ;->A06:LX/0EiX;

    iget-object v3, v0, LX/0EiX;->A07:LX/1aYm;

    new-instance v2, LX/0JwK;

    invoke-direct {v2, v1, v5}, LX/0JwK;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iput v5, p0, LX/0JtE;->A00:I

    invoke-static {p0, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/0JtE;->A01:Ljava/lang/Object;

    check-cast v2, LX/037j;

    iget-object v0, v2, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A07:LX/1aYm;

    new-instance v0, LX/0KJi;

    invoke-direct {v0, v2}, LX/0KJi;-><init>(LX/037j;)V

    iput v5, p0, LX/0JtE;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_5
    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p0, LX/0JtE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GeT;

    iget-object v0, v3, LX/0GeT;->A0A:LX/0FjT;

    iget-object v2, v0, LX/0FjT;->A01:LX/1aYm;

    const/4 v1, 0x3

    new-instance v0, LX/0JpQ;

    invoke-direct {v0, v3, v1}, LX/0JpQ;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0JtE;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_6
    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, p0, LX/0JtE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FkT;

    iget-object v0, v3, LX/0FkT;->A06:LX/0Gyi;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0Gyi;->A0A:LX/021X;

    if-eqz v2, :cond_e

    const/4 v1, 0x2

    new-instance v0, LX/0JpQ;

    invoke-direct {v0, v3, v1}, LX/0JpQ;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0JtE;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
