.class public final LX/0gp7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gp7;->$t:I

    iput-object p3, p0, LX/0gp7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gp7;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0gp7;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget v0, p0, LX/0gp7;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0gp7;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    iget-object v2, p0, LX/0gp7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0gp7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lCl;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A01(Lcom/instagram/bugreporter/BugReportSevereSwitchView;Lcom/instagram/common/session/UserSession;LX/0lCl;Z)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0gp7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J7P;

    iget-object v3, v0, LX/0J7P;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0gp7;->A01:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0gp7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CL5;

    iget-object v0, v0, LX/0CL5;->A00:Landroid/widget/CheckBox;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0gp7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZI4;

    iget-object v3, v0, LX/0ZI4;->A00:LX/0UN5;

    iget-object v6, p0, LX/0gp7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hUn;

    const/4 v7, 0x0

    iget-object v5, v3, LX/0UN5;->A07:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hUn;

    iget v1, v4, LX/0hUn;->A03:I

    iget v0, v6, LX/0hUn;->A03:I

    if-ne v1, v0, :cond_2

    iput-boolean p2, v4, LX/0hUn;->A01:Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v3, v2}, LX/0UN5;->A00(LX/0UN5;I)V

    const/4 v0, 0x7

    if-eq v2, v0, :cond_5

    const/16 v0, 0x8

    if-ne v2, v0, :cond_0

    iget-object v1, v3, LX/0UN5;->A06:LX/021X;

    sget-object v0, LX/0b52;->A00:LX/0b52;

    :goto_1
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-nez p2, :cond_0

    iget-object v1, v3, LX/0UN5;->A06:LX/021X;

    sget-object v0, LX/0b56;->A00:LX/0b56;

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hUn;

    iget-boolean v0, v0, LX/0hUn;->A01:Z

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_7

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hUn;

    iget-boolean v0, v0, LX/0hUn;->A01:Z

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_9

    :goto_2
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_1

    iget-object v3, v3, LX/0UN5;->A06:LX/021X;

    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f1325ef

    new-instance v2, LX/03eF;

    invoke-direct {v2, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    new-instance v1, LX/0b51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0b51;->A00:LX/0BQU;

    iput-object v0, v1, LX/0b51;->A01:LX/04Cs;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gp7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    return-void

    :pswitch_3
    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0gp7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-object v1, p0, LX/0gp7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, p0, LX/0gp7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yk3;

    iget-object v3, v0, LX/0Yk3;->A03:Ljava/lang/String;

    move-object v0, v3

    if-nez v3, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v2, v1, v0}, LX/0E87;->A0J(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0gp7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K5Y;

    iget-object v2, v0, LX/0K5Y;->A00:LX/0Q2y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0gp7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BDH;

    iget-object v0, p0, LX/0gp7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDG;

    invoke-virtual {v2, v0, v1, p2}, LX/0Q2y;->A00(LX/0BDG;LX/0BDH;Z)V

    return-void

    :pswitch_5
    iget-object v5, p0, LX/0gp7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mEb;

    invoke-virtual {v5}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v7

    iget-object v6, p0, LX/0gp7;->A00:Ljava/lang/Object;

    if-nez p2, :cond_e

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {v5, v4}, LX/0mEb;->A00(LX/0mEb;Z)V

    return-void

    :cond_c
    iget-object v3, p0, LX/0gp7;->A01:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0LJQ;->A00:LX/0Gpm;

    sget-object v0, LX/0LJQ;->A01:[LX/0Ngz;

    goto :goto_4

    :cond_d
    iget-object v3, p0, LX/0gp7;->A01:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0fmG;->A00:LX/0Gpm;

    sget-object v0, LX/0fmG;->A01:[LX/0Ngz;

    :goto_4
    aget-object v1, v0, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_e
    check-cast v6, Ljava/lang/Integer;

    iget-object v4, p0, LX/0gp7;->A01:Ljava/lang/Object;

    check-cast v4, LX/02po;

    new-instance v2, LX/0hPj;

    invoke-direct/range {v2 .. v7}, LX/0hPj;-><init>(Landroid/app/Activity;LX/02po;LX/0mEb;Ljava/lang/Integer;Z)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, p0, LX/0gp7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LX/0gp7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_10

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0408ac

    :goto_5
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, p0, LX/0gp7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lQx;

    iget-object v0, v0, LX/0lQx;->A05:LX/0qWF;

    invoke-interface {v0, p2}, LX/0qWF;->F4c(Z)V

    return-void

    :cond_10
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0408b0

    goto :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0gp7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cMB;

    iget-object v0, v0, LX/0cMB;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cQU;

    iget-object v3, p0, LX/0gp7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0U9E;

    iget-object v2, v4, LX/0cQU;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz p2, :cond_11

    filled-new-array {v3}, [LX/0U9E;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/019Y;->A04(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cQU;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, v3, LX/0U9E;->A03:Ljava/lang/String;

    const-string v0, "1"

    :goto_6
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0gp7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    invoke-static {v3, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019Y;->A04(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cQU;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, v3, LX/0U9E;->A03:Ljava/lang/String;

    const-string v0, "0"

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
