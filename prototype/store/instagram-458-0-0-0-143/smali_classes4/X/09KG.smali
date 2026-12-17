.class public final LX/09KG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na7;


# instance fields
.field public A00:LX/06Om;

.field public A01:LX/0eo3;

.field public A02:Z

.field public final A03:LX/0Mon;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:LX/0S7D;

.field public final A06:LX/0VUU;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/0Epl;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Nfu;

.field public final A0C:LX/0Msq;

.field public final A0D:LX/0Nat;

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Epl;Lcom/instagram/common/session/UserSession;LX/0Nfu;LX/0Msq;LX/0Mon;LX/0Nat;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09KG;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/09KG;->A0B:LX/0Nfu;

    iput-object p8, p0, LX/09KG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/09KG;->A09:LX/0Epl;

    iput-object p9, p0, LX/09KG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/09KG;->A05:LX/0S7D;

    iput-object p6, p0, LX/09KG;->A0D:LX/0Nat;

    iput-object p4, p0, LX/09KG;->A0C:LX/0Msq;

    iput-object p5, p0, LX/09KG;->A03:LX/0Mon;

    iput-object p10, p0, LX/09KG;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3c

    new-instance v0, LX/09TE;

    invoke-direct {v0, p0, v1}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/09KG;->A06:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09KG;->A04:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final EDn(LX/0eo3;)V
    .locals 0

    iput-object p1, p0, LX/09KG;->A01:LX/0eo3;

    return-void
.end method

.method public final EMi()Z
    .locals 1

    iget-boolean v0, p0, LX/09KG;->A02:Z

    return v0
.end method

.method public final F8z(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/09KG;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09KG;->A04:Ljava/util/ArrayList;

    iget-object v0, p0, LX/09KG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0Jxt;->A01(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)LX/0Jnu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Hj4(Landroid/view/View;LX/05pE;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v3, p2

    if-eqz p2, :cond_4

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    :goto_0
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-eq v1, v0, :cond_0

    if-eqz p2, :cond_3

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    :goto_1
    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    if-ne v1, v0, :cond_5

    :cond_0
    move-object/from16 v7, p1

    move-object/from16 v8, p0

    if-nez p1, :cond_1

    iget-object v0, v8, LX/09KG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, v8, LX/09KG;->A05:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kY;

    invoke-virtual {v1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/09KG;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ZyE;->A02(Lcom/instagram/common/session/UserSession;LX/03kY;)V

    iget-object v0, v8, LX/09KG;->A0B:LX/0Nfu;

    invoke-interface {v0}, LX/0Nfu;->Hvc()V

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Attempted to edit a non text type message"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_6
    iget-object v0, v8, LX/09KG;->A09:LX/0Epl;

    invoke-interface {v0}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v0

    const v1, 0x3f0ccccd    # 0.55f

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/01sB;->A1M(F)V

    :cond_7
    iget-object v0, v8, LX/09KG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Fn;

    invoke-virtual {v0, v1}, LX/05Fn;->A06(F)V

    iget-object v15, v3, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v15, :cond_8

    const-string v15, ""

    :cond_8
    const/4 v4, 0x1

    iput-boolean v4, v8, LX/09KG;->A02:Z

    iget-object v0, v8, LX/09KG;->A0B:LX/0Nfu;

    move-object/from16 v6, p3

    iget-object v14, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    new-instance v13, LX/0JoL;

    invoke-direct {v13, v7, v8}, LX/0JoL;-><init>(Landroid/view/View;LX/09KG;)V

    check-cast v0, LX/04Wr;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v2

    iget-object v11, v2, LX/06HF;->A00:LX/0Naw;

    if-nez v11, :cond_9

    iget-object v0, v2, LX/06HF;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nn;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06Nn;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dHw;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/06HF;->A07:LX/09g7;

    iput-object v0, v1, LX/0dHw;->A02:LX/09g7;

    new-instance v11, LX/0lqG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0lqG;->A00:LX/0dHw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/06HF;->A00:LX/0Naw;

    :cond_9
    iget-object v0, v2, LX/06HF;->A0P:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v0, v9, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, LX/06HF;->A03(Z)V

    iget-object v0, v2, LX/06HF;->A09:LX/06Ep;

    invoke-virtual {v0}, LX/06Ep;->A01()V

    iget-object v0, v2, LX/06HF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/06HF;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06DY;

    if-eqz v0, :cond_a

    iput-boolean v4, v0, LX/06DY;->A01:Z

    invoke-virtual {v0}, LX/09Yq;->A0I()V

    :cond_a
    iget-object v0, v2, LX/06HF;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    const-string v1, "Required value was null."

    if-eqz v12, :cond_10

    check-cast v12, LX/05Mn;

    move-wide/from16 v16, p4

    invoke-interface/range {v11 .. v17}, LX/0Naw;->Hhf(LX/05Mn;LX/0JoL;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v2, LX/06HF;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/06HF;->A0M:Lkotlin/jvm/functions/Function1;

    iget v0, v12, LX/05Mn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06HF;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06HF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/06HF;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0Nax;

    invoke-interface {v0, v15}, LX/0Nax;->HOm(Ljava/lang/String;)V

    iget-object v0, v2, LX/06HF;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/06HF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x13f3451b

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    iget-object v0, v8, LX/09KG;->A0C:LX/0Msq;

    invoke-interface {v0, v4}, LX/0Msq;->AmP(Z)V

    if-eqz p1, :cond_c

    new-instance v5, LX/0C8x;

    invoke-direct {v5, v7, v8, v4}, LX/0C8x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_c
    iput-object v5, v8, LX/09KG;->A00:LX/06Om;

    if-eqz v5, :cond_d

    iget-object v0, v8, LX/09KG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_d
    iget-object v0, v8, LX/09KG;->A0D:LX/0Nat;

    invoke-interface {v0, v6}, LX/0Nat;->H6I(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_e
    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
