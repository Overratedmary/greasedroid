.class public final LX/09QE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09QE;->$t:I

    iput-object p1, p0, LX/09QE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/09QE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/02QQ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/09QE;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Pr;

    iget-object v5, v4, LX/01Pr;->A05:Ljava/util/List;

    iget-object v1, p1, LX/02QQ;->A00:Ljava/util/List;

    iget-object v0, v4, LX/01Pr;->A04:Ljava/util/List;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-object v1, v4, LX/01Pr;->A04:Ljava/util/List;

    iget-object v2, p1, LX/02QQ;->A01:Ljava/util/List;

    iput-object v2, v4, LX/01Pr;->A05:Ljava/util/List;

    iget-boolean v0, v4, LX/01Pr;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/01Pr;->A02:LX/07Gi;

    sget-object v0, LX/01SM;->A00:LX/01SM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/02KC;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    iput-object v0, v4, LX/01Pr;->A06:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/01Pr;->A06(LX/01Pr;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x6

    new-instance v1, LX/08iX;

    invoke-direct {v1, v0, v2, v4, v5}, LX/08iX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_list"

    invoke-static {v4, v0, v1}, LX/01Pr;->A01(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, LX/01Tw;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09QE;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Up;

    iget-object v0, v3, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0J:LX/01Tv;

    iput-object p1, v0, LX/01Tv;->A00:LX/01Tw;

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, LX/01N5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09QE;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Up;

    iget-object v1, v3, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v1, LX/01Uo;->A03:LX/01UB;

    iput-object p1, v0, LX/01UB;->A00:LX/01N5;

    iget-object v1, v1, LX/01Uo;->A01:LX/01Ub;

    iput-object p1, v1, LX/01Ub;->A00:LX/01N5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Ub;->A01:Z

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/02J8;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09QE;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Up;

    iget-object v0, v3, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0U:LX/01UD;

    iput-object p1, v0, LX/01UD;->A02:LX/02J8;

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/01RH;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09QE;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Up;

    iget-object v0, v3, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0U:LX/01UD;

    iput-object p1, v0, LX/01UD;->A03:LX/01RH;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/01RE;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09QE;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Up;

    iget-object v0, v3, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0U:LX/01UD;

    iput-object p1, v0, LX/01UD;->A04:LX/01RE;

    goto :goto_1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/09QE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0V:LX/01Pr;

    iget-object v1, v0, LX/01Pr;->A0N:LX/01Ps;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/01Ps;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/01Ps;->A07:Ljava/util/List;

    if-ne p1, v0, :cond_4

    return-void

    :cond_4
    iget-object v3, p0, LX/09QE;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Up;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/01Up;->A01:Z

    iget-object v1, v3, LX/01Up;->A0F:LX/01Uu;

    if-nez p1, :cond_5

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, v1, LX/01Uu;->A07:Ljava/util/List;

    iput-boolean v2, v3, LX/01Up;->A02:Z

    iget-object v0, v3, LX/01Up;->A0V:LX/01Pr;

    iget-object v0, v0, LX/01Pr;->A0N:LX/01Ps;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/01Ps;->A01:Z

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0G:LX/01TC;

    iput-boolean v1, v0, LX/01TC;->A06:Z

    invoke-static {v3}, LX/01Up;->A03(LX/01Up;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/01UE;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09QE;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Up;

    iget-object v0, v3, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0U:LX/01UD;

    iput-object p1, v0, LX/01UD;->A00:LX/01UE;

    :goto_1
    invoke-static {v3}, LX/01Up;->A01(LX/01Up;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
