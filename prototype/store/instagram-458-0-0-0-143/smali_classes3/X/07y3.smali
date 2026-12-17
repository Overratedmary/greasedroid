.class public final LX/07y3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/07y3;->$t:I

    iput-object p2, p0, LX/07y3;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/07y3;->A02:Z

    iput-object p1, p0, LX/07y3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/07y3;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/07y3;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07y3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03tH;->A00(Lcom/instagram/common/session/UserSession;)LX/03tJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03tJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07y3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0Q(Ljava/util/List;)LX/0Jo4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/07y3;->A01:Ljava/lang/Object;

    check-cast v4, LX/01e6;

    iget-object v0, v4, LX/01e6;->A06:LX/05vL;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v1}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/01e6;->A07:Ljava/lang/Float;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v1}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/07y3;->A02:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v4, LX/01e6;->A00:Landroid/graphics/Paint$Cap;

    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0xc

    new-instance v1, LX/07x1;

    invoke-direct {v1, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v5}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/01e6;->A08:Ljava/lang/Float;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0xd

    new-instance v1, LX/07x1;

    invoke-direct {v1, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v5}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/01e6;->A09:Ljava/lang/Integer;

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v1}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/01e6;->A05:LX/04Vc;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v1}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/01e6;->A02:LX/00aK;

    new-instance v0, LX/04Vf;

    invoke-direct {v0, v4, v3}, LX/04Vf;-><init>(LX/01e6;Z)V

    invoke-static {v1, p1, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
