.class public final LX/0qmY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/0qmY;->$t:I

    iput-object p2, p0, LX/0qmY;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0qmY;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0qmY;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0qmY;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0qmY;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-object v1, p0, LX/0qmY;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0qmY;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0qmY;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0qmY;->A00:Ljava/lang/Object;

    const/16 v0, 0x33f

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    new-instance v0, LX/07RB;

    invoke-direct {v0, v2, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/051H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qmY;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0qmY;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0qmY;->A03:Z

    iget-object v1, p0, LX/0qmY;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0qps;

    invoke-direct {v3, v0, v1, v2}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/051H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qmY;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0qmY;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0qmY;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0qmY;->A03:Z

    const/4 v0, 0x7

    new-instance v3, LX/0qps;

    invoke-direct {v3, v0, v2, v1}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    :goto_0
    invoke-static {p1, v5, v4, v3}, LX/056s;->A09(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qmY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, p0, LX/0qmY;->A03:Z

    iget-object v1, p0, LX/0qmY;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0qmY;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0TqT;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x132

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v0

    return-object v0
.end method
