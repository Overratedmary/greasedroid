.class public final LX/0C1S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C1S;->$t:I

    iput-object p1, p0, LX/0C1S;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Bqh;
    .locals 2

    iget-object v1, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0BZI;->A1n()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Bqh;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0Roc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Roc;

    iget-object v0, v1, LX/0Roc;->A01:LX/00ju;

    :goto_1
    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_2

    check-cast v1, LX/0G4Z;

    iget-object v0, v1, LX/0G4Z;->A02:LX/00ju;

    goto :goto_1

    :cond_2
    check-cast v1, LX/0RoY;

    iget-object v0, v1, LX/0RoY;->A01:LX/00ju;

    goto :goto_1
.end method

.method public final EA9()Z
    .locals 1

    iget v0, p0, LX/0C1S;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/0BZH;->A0H()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvS;

    iget-object v0, v0, LX/0QvS;->A01:LX/0BZH;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    iget-object v0, v0, LX/0QwT;->A03:LX/0R6y;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v0, LX/0R6y;->A01:I

    if-lez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :pswitch_2
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    iget-object v0, v0, LX/0Qv7;->A0M:Ljava/util/List;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLb;

    iget-object v0, v0, LX/0cLb;->A0J:Ljava/util/List;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->EA9()Z

    move-result v0

    return v0

    :pswitch_5
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDy;

    iget-object v0, v0, LX/0VDy;->A05:Ljava/util/List;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qw9;

    iget-object v0, v0, LX/0Qw9;->A01:LX/0R6h;

    if-nez v0, :cond_3

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0R6h;->A07:LX/08k1;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final EAb()Z
    .locals 2

    iget v0, p0, LX/0C1S;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LX/0C1S;->A00()LX/0Bqh;

    move-result-object v1

    sget-object v0, LX/0RnT;->A00:LX/0RnT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLb;

    iget-object v0, v0, LX/0cLb;->A06:LX/0fZ2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fZ2;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :pswitch_1
    const/4 v0, 0x0

    return v0

    :pswitch_2
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    iget-object v0, v0, LX/0Qv7;->A0A:LX/0XiH;

    if-nez v0, :cond_2

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0XiH;->A01:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    iget-object v0, v0, LX/0QwT;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTE;

    invoke-virtual {v0}, LX/0HTE;->A1A()Z

    move-result v0

    return v0

    :pswitch_4
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->EAb()Z

    move-result v0

    return v0

    :pswitch_5
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvS;

    iget-object v0, v0, LX/0QvS;->A02:LX/0Vk0;

    iget-boolean v0, v0, LX/0Vk0;->A00:Z

    return v0

    :pswitch_6
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qw9;

    iget-object v1, v0, LX/0Qw9;->A03:LX/0JQz;

    if-nez v1, :cond_3

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/04Q3;->A05:LX/04Q3;

    invoke-virtual {v1, v0}, LX/0JQz;->A02(LX/04Q3;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final EOk()Z
    .locals 2

    iget v1, p0, LX/0C1S;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0C1S;->A00()LX/0Bqh;

    move-result-object v1

    sget-object v0, LX/0RnR;->A00:LX/0RnR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLb;

    iget-object v0, v0, LX/0cLb;->A06:LX/0fZ2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fZ2;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    iget-object v0, v0, LX/0QwT;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTE;

    iget-object v0, v0, LX/0HTE;->A01:LX/0UxA;

    iget-object v0, v0, LX/0UxA;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->EOk()Z

    move-result v0

    return v0

    :cond_5
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvS;

    iget-object v0, v0, LX/0QvS;->A02:LX/0Vk0;

    iget-boolean v0, v0, LX/0Vk0;->A01:Z

    return v0

    :cond_6
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qw9;

    iget-object v1, v0, LX/0Qw9;->A03:LX/0JQz;

    if-nez v1, :cond_7

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/04Q3;->A05:LX/04Q3;

    invoke-virtual {v1, v0}, LX/0JQz;->A03(LX/04Q3;)Z

    move-result v0

    return v0
.end method

.method public final ETI()Z
    .locals 3

    iget v0, p0, LX/0C1S;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LX/0C1S;->isLoading()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {p0}, LX/0C1S;->EA9()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLb;

    iget-object v0, v0, LX/0cLb;->A06:LX/0fZ2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0fZ2;->A05:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    invoke-virtual {p0}, LX/0C1S;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    iget-object v0, v0, LX/0Qv7;->A0A:LX/0XiH;

    if-nez v0, :cond_2

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v0, v0, LX/0XiH;->A01:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0}, LX/0C1S;->isLoading()Z

    move-result v0

    return v0

    :pswitch_4
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->ETI()Z

    move-result v0

    return v0

    :pswitch_5
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDy;

    iget-boolean v0, v0, LX/0VDy;->A06:Z

    return v0

    :pswitch_6
    iget-object v2, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QvS;

    iget-object v1, v2, LX/0QvS;->A02:LX/0Vk0;

    iget-boolean v0, v1, LX/0Vk0;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0QvS;->A01:LX/0BZH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BZH;->A0H()Z

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LX/081P;->A13()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v2, LX/0Rfq;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0Vk0;->A00:Z

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final Egg()V
    .locals 4

    iget v1, p0, LX/0C1S;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-static {v0}, LX/0BrB;->A0D(LX/0BrB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    invoke-static {v0}, LX/0AqB;->A0W(LX/0QwT;)LX/0HTE;

    move-result-object v3

    iget-object v0, v3, LX/0HTE;->A01:LX/0UxA;

    iget-boolean v0, v0, LX/0UxA;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0HTE;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0HTE;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v1}, LX/0HTE;->A00(LX/0HTE;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    invoke-virtual {v0}, LX/0Qv7;->ALL()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->Egg()V

    return-void

    :cond_5
    iget-object v1, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QvS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QvS;->A03(Z)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qw9;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Qw9;->A02(LX/0Qw9;ZZ)V

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget v0, p0, LX/0C1S;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LX/0C1S;->A00()LX/0Bqh;

    move-result-object v1

    sget-object v0, LX/0RnS;->A00:LX/0RnS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    iget-object v0, v0, LX/0Qv7;->A0A:LX/0XiH;

    if-nez v0, :cond_0

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XiH;->A01:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLb;

    iget-object v0, v0, LX/0cLb;->A06:LX/0fZ2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0fZ2;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    iget-object v0, v0, LX/0QwT;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTE;

    iget-object v0, v0, LX/0HTE;->A01:LX/0UxA;

    iget-object v1, v0, LX/0UxA;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    if-ne v1, v0, :cond_4

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->EAb()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0

    :pswitch_4
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDy;

    iget-boolean v0, v0, LX/0VDy;->A06:Z

    return v0

    :pswitch_5
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvS;

    iget-object v0, v0, LX/0QvS;->A02:LX/0Vk0;

    iget-boolean v0, v0, LX/0Vk0;->A02:Z

    return v0

    :pswitch_6
    iget-object v0, p0, LX/0C1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qw9;

    iget-object v1, v0, LX/0Qw9;->A03:LX/0JQz;

    if-nez v1, :cond_5

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/04Q3;->A05:LX/04Q3;

    invoke-virtual {v1, v0}, LX/0JQz;->A04(LX/04Q3;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
