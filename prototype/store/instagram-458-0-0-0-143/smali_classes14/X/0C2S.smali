.class public final LX/0C2S;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0C2S;->$t:I

    iput-object p2, p0, LX/0C2S;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0C2S;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0C2S;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0C2S;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0C2S;->A01:Ljava/lang/Object;

    check-cast v0, LX/04N4;

    iget-object v0, v0, LX/04N4;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03X8;

    iget-object v3, p0, LX/0C2S;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0C2S;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/03X8;->A01:LX/0UjX;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0UjX;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0UjX;->A00:LX/03I0;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/03I0;->A05:LX/03I0;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/03X8;->A01:LX/0UjX;

    :cond_1
    iget-object v1, v4, LX/03X8;->A0D:LX/0OnJ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0OnJ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0OnJ;->A00:LX/03I0;

    if-eq v0, v2, :cond_2

    sget-object v0, LX/03I0;->A05:LX/03I0;

    if-ne v2, v0, :cond_3

    :cond_2
    invoke-virtual {v4}, LX/03X8;->A02()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/08IS;->A00:LX/08IS;

    iget-object v3, p0, LX/0C2S;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/08IS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0C2S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, p0, LX/0C2S;->A02:Ljava/lang/String;

    new-instance v0, LX/06tX;

    invoke-direct {v0, v2, v3, v1}, LX/06tX;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v4, p0, LX/0C2S;->A00:Ljava/lang/Object;

    check-cast v4, LX/0De2;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0C2S;->A02:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0C2S;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x340d0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UtP;

    invoke-virtual {v2, v4, v3}, LX/0UtP;->A00(LX/0De2;Ljava/lang/String;)V

    const/16 v0, 0xf

    new-instance v1, LX/0T1S;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_7
    const/16 v0, 0x40

    new-instance v1, LX/0Sr4;

    invoke-direct {v1, v4, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0C2S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eit;

    iget-object v0, p0, LX/0C2S;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Eit;->A00(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, p0, LX/0C2S;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    :cond_9
    invoke-static {v1}, LX/0JcC;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method
