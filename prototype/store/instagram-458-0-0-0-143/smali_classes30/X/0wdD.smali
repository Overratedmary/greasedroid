.class public final LX/0wdD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0wb8;

.field public A02:LX/0wBA;

.field public A03:LX/0qPZ;

.field public A04:LX/0qOs;


# direct methods
.method public static final A00(Landroid/net/Uri;LX/0wdD;)LX/18Jz;
    .locals 6

    sget-object v5, LX/0wfC;->A00:LX/0wfC;

    iget-object v4, p1, LX/0wdD;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0wdD;->A02:LX/0wBA;

    iget-object v0, v3, LX/0wBA;->A01:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u0c;

    iget-object v0, v0, LX/0u0c;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0wBA;->A02:Ljava/util/Set;

    invoke-static {v0, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v5, v4, p0, v0}, LX/0wfC;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Set;)Z

    move-result v1

    iget-object v0, p1, LX/0wdD;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/10Pi;->A00:LX/10Pi;

    :goto_1
    check-cast v0, LX/18Jz;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/10Pj;->A00:LX/10Pj;

    goto :goto_1
.end method

.method public static final A01(Landroid/net/Uri;LX/0wdD;LX/18Iz;)LX/18Jz;
    .locals 10

    :goto_0
    instance-of v0, p2, LX/10PD;

    if-eqz v0, :cond_0

    check-cast p2, LX/10PD;

    iget-object v1, p2, LX/10PD;->A00:LX/0w0A;

    iget-object v0, p1, LX/0wdD;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/10Pg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/10Pg;->A00:Landroid/net/Uri;

    iput-object v1, v2, LX/10Pg;->A01:LX/0w0A;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/18Jz;

    return-object v2

    :cond_0
    instance-of v0, p2, LX/10PJ;

    if-eqz v0, :cond_1

    check-cast p2, LX/10PJ;

    iget-object v1, p2, LX/10PJ;->A00:LX/0w0A;

    iget-object v0, p1, LX/0wdD;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean v0, p2, LX/10PJ;->A01:Z

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/10Ph;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/10Ph;->A00:Landroid/net/Uri;

    iput-object v1, v2, LX/10Ph;->A01:LX/0w0A;

    iput-boolean v0, v2, LX/10Ph;->A02:Z

    goto :goto_1

    :cond_1
    instance-of v0, p2, LX/10PI;

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0wdD;->A00(Landroid/net/Uri;LX/0wdD;)LX/18Jz;

    move-result-object v2

    return-object v2

    :cond_2
    instance-of v0, p2, LX/10PE;

    if-eqz v0, :cond_6

    check-cast p2, LX/10PE;

    invoke-static {p0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p2, LX/10PE;->A00:LX/0u0c;

    iget-object v1, v2, LX/0u0c;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0u0c;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0225;->A0y(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v4, p2, LX/10PE;->A01:LX/0w0A;

    const/16 v0, 0x9db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "com.meta.familycenter.vpcrouting.CORRELATION_ID"

    iget-object v0, v4, LX/0w0A;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, LX/0w0A;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "com.meta.familycenter.vpcrouting.CANDIDATE_ORDER"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, v4, LX/0w0A;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "com.meta.familycenter.vpcrouting.ATTEMPTED_APP_IDS"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, "com.meta.familycenter.vpcrouting.HAND_OFF_COUNT"

    iget v0, v4, LX/0w0A;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "com.meta.familycenter.vpcrouting.INCOMPLETE_FALLBACK_APP_ID"

    iget-object v0, v4, LX/0w0A;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0H()LX/06W9;

    move-result-object v1

    iget-object v0, p1, LX/0wdD;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v2, LX/0u0c;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VpcRouter"

    const-string v0, "launchEntry: %s failed - %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p1, LX/0wdD;->A00:Landroid/content/Context;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v2, LX/10Pi;->A00:LX/10Pi;

    return-object v2

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v3, p1, LX/0wdD;->A01:LX/0wb8;

    iget-object v0, p1, LX/0wdD;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v4, p2, LX/10PE;->A01:LX/0w0A;

    iget v0, v4, LX/0w0A;->A00:I

    add-int/lit8 v9, v0, -0x1

    if-ge v9, v2, :cond_4

    const/4 v9, 0x0

    :cond_4
    iget-object v5, v4, LX/0w0A;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/0w0A;->A03:Ljava/util/List;

    iget-object v1, v4, LX/0w0A;->A04:Ljava/util/Set;

    iget-object v6, v4, LX/0w0A;->A02:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/10PE;->A00:LX/0u0c;

    iget-object v0, v0, LX/0u0c;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0w0A;

    invoke-direct/range {v4 .. v9}, LX/0w0A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    invoke-static {v3, v4, v2}, LX/0wb8;->A01(LX/0wb8;LX/0w0A;Z)LX/18Iz;

    move-result-object p2

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
