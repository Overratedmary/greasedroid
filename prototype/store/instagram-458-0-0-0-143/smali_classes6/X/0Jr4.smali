.class public final LX/0Jr4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Jr4;->$t:I

    iput-object p1, p0, LX/0Jr4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Jr4;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0nh6;

    if-nez v0, :cond_1

    sget-object v0, LX/0nhX;->A00:LX/0nhX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0nhW;->A00:LX/0nhW;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GnJ;

    iget-object v0, v0, LX/0GnJ;->A0M:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0nhI;->A00:LX/0nhI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Jr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GnJ;

    iget-object v0, v0, LX/0GnJ;->A0J:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Jr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GnJ;

    iget-object v0, v0, LX/0GnJ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    check-cast p1, LX/0tMm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jr4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v1, v0, LX/08vy;->A0L:LX/0m1J;

    sget-object v0, LX/012D;->A04:LX/012D;

    invoke-virtual {v1, p1, v0}, LX/0m1J;->A0E(LX/0tMm;LX/012D;)LX/0njI;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, p0, LX/0Jr4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-boolean v0, v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:LX/0JBU;

    if-eqz v2, :cond_6

    if-ltz v4, :cond_8

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-virtual {v2, v4}, LX/07B4;->A0o(I)LX/0Lzf;

    move-result-object v1

    iget-object v0, v2, LX/0JBU;->A0M:LX/0JBa;

    if-ne v1, v0, :cond_8

    invoke-virtual {v2, v4}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JBo;

    if-eqz v0, :cond_8

    check-cast v1, LX/0JBo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0JBo;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JEp;

    if-eqz v0, :cond_5

    check-cast v1, LX/0JEp;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    :goto_2
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_6
    iget-object v2, v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A02:LX/0IzS;

    if-eqz v2, :cond_8

    if-ltz v4, :cond_8

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-virtual {v2, v4}, LX/07B4;->A0o(I)LX/0Lzf;

    move-result-object v1

    iget-object v0, v2, LX/0IzS;->A0J:LX/0IzW;

    if-ne v1, v0, :cond_8

    invoke-virtual {v2, v4}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JBo;

    if-eqz v0, :cond_8

    check-cast v1, LX/0JBo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0JBo;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_7

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    goto :goto_2

    :cond_8
    return-object v3
.end method
