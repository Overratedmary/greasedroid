.class public final LX/0Qrt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Qrt;->$t:I

    iput-object p2, p0, LX/0Qrt;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qrt;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 15

    iget v1, p0, LX/0Qrt;->$t:I

    move/from16 v3, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0Qrt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K5j;

    iget-object v0, v4, LX/0K5j;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05IC;

    iget-object v0, p0, LX/0Qrt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/05IC;->A01(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0K5j;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06BS;

    invoke-virtual {v0, v2, v1, v3}, LX/06BS;->A0U(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0Qrt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K6x;

    xor-int/lit8 v5, p2, 0x1

    iget-object v1, p0, LX/0Qrt;->A01:Ljava/lang/String;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "is_seo_indexing_opted_out"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "data"

    invoke-static {v2, v7, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Vxo;->A00:LX/0Vxo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGSeoIndexingOptOutMutation"

    const-string v10, "xdt_update_seo_indexing_opted_out"

    invoke-static/range {v8 .. v14}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v6, LX/0K6x;->A02:LX/0aHi;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-instance v2, LX/0jjJ;

    invoke-direct {v2, v1, v6, v0}, LX/0jjJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0Qyb;

    invoke-direct {v1, v0, v6, v5}, LX/0Qyb;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v6, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v1, v2, v3, v4, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Qrt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    iget-object v0, p0, LX/0Qrt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0lsb;->AV4()LX/1aYl;

    return-void

    :cond_4
    iget-object v0, p0, LX/0Qrt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    iget-object v0, p0, LX/0Qrt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
