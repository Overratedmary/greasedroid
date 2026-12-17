.class public final LX/0KgB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/07Gi;

.field public final synthetic A03:LX/0Hab;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0Hab;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/0KgB;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0KgB;->A03:LX/0Hab;

    iput-object p2, p0, LX/0KgB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0KgB;->A00:LX/0C6e;

    iput-object p3, p0, LX/0KgB;->A02:LX/07Gi;

    iput-object p6, p0, LX/0KgB;->A05:Ljava/util/Map;

    iput-object p7, p0, LX/0KgB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0KgB;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0KgB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 1

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0KgB;->A04:Ljava/util/List;

    move/from16 v4, p2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/01P2;->A0K:LX/01P2;

    iget-object v0, v1, LX/0KgB;->A03:LX/0Hab;

    iget-object v9, v1, LX/0KgB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0KgB;->A00:LX/0C6e;

    if-ne v5, v2, :cond_5

    iget-object v10, v1, LX/0KgB;->A02:LX/07Gi;

    iget-object v7, v0, LX/0Hab;->A00:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v7

    check-cast v6, Landroid/app/Activity;

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, LX/0KgB;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v2, v1, LX/0KgB;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0KgB;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v7, v1, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0HfN;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12, v7, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v2, LX/0T7x;

    invoke-direct {v2, v5, v7, v1}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, LX/0jEq;

    invoke-static {v7, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0jEq;

    iget-boolean v1, v15, LX/0jEq;->A06:Z

    if-nez v1, :cond_3

    invoke-static {v15, v10, v6}, LX/0jEq;->A00(LX/0jEq;LX/07Gi;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81176c00007d60L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v9, "multi_select_more"

    iget-boolean v1, v15, LX/0jEq;->A06:Z

    const/16 v22, 0x0

    if-nez v1, :cond_3

    invoke-static {v15, v10, v6}, LX/0jEq;->A00(LX/0jEq;LX/07Gi;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v6, v1}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v6, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Qx;

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, LX/0Nck;->EaQ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/01ro;

    invoke-direct {v1, v6, v5, v2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/02xy;

    invoke-direct {v1, v7}, LX/02xy;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v22, v22, 0x1

    if-gez v22, :cond_1

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    iput-boolean v4, v15, LX/0jEq;->A06:Z

    iget-object v7, v15, LX/0jEq;->A01:LX/02kA;

    const-string v8, "attempt"

    move v13, v12

    move v14, v12

    invoke-static/range {v7 .. v14}, LX/0jzL;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move/from16 v21, v11

    invoke-static/range {v15 .. v22}, LX/0jEq;->A01(LX/0jEq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02xy;Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_3
    iget-object v1, v0, LX/0Hab;->A00:Landroid/content/Context;

    const v0, 0x7f133218

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v10, v1, LX/0KgB;->A02:LX/07Gi;

    iget-object v7, v0, LX/0Hab;->A00:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v7

    check-cast v6, Landroid/app/Activity;

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, LX/0KgB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01P2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x0

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    const/16 v3, 0x1f

    if-eq v4, v3, :cond_10

    const/16 v3, 0x20

    if-eq v4, v3, :cond_1e

    const/16 v3, 0x2e

    if-eq v4, v3, :cond_f

    const/16 v3, 0x32

    if-eq v4, v3, :cond_7

    const-string v0, "Unsupported dialog option for dialog listener"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v6, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v5, v1, LX/0KgB;->A05:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OR;

    iget-boolean v0, v0, LX/01OR;->A0A:Z

    if-eqz v0, :cond_8

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    iget-object v2, v6, LX/0HfN;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f080f7c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f136397

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    const v0, 0x7f0407ac

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_9
    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_a
    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OR;

    iget v3, v0, LX/01OR;->A01:I

    const/16 v0, 0x1d

    if-ne v3, v0, :cond_c

    iget-object v0, v6, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "direct_v2/threads/%s/opened/"

    invoke-virtual {v4, v0, v3}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const v0, 0x302aa716

    invoke-static {v3, v0}, LX/02zn;->A04(LX/0aa8;I)V

    :cond_c
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OR;

    iget-object v4, v0, LX/01OR;->A07:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OR;

    iget-object v3, v0, LX/01OR;->A08:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v0, v6, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v7, v4, v3}, LX/0ArF;->A0B(Lcom/instagram/common/session/UserSession;LX/05rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    iget-object v4, v6, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0KgB;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v0, v12}, LX/0ArF;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_2

    :cond_e
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v4}, LX/0055;->A0A(LX/07Dc;)LX/01AY;

    move-result-object v4

    const-string v2, "multiple_thread_mark_read"

    const-string v0, "action"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, v3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "thread_count"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_interop"

    invoke-interface {v4, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/16 v2, 0x0

    goto/16 :goto_7

    :cond_f
    iget-object v5, v1, LX/0KgB;->A05:Ljava/util/Map;

    iget-object v4, v1, LX/0KgB;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Hab;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x1

    new-instance v1, LX/0LpK;

    invoke-direct {v1, v0, v5, v4, v2}, LX/0LpK;-><init>(LX/0Hab;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v9, v10, v1}, LX/0liQ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0roK;)V

    return-void

    :cond_10
    iget-object v3, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v0, v1, LX/0KgB;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0KgB;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v3, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    goto/16 :goto_f

    :pswitch_1
    iget-object v3, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v0, v1, LX/0KgB;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0KgB;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v3, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    iget-object v0, v3, LX/0HfN;->A01:LX/0C6e;

    invoke-static {v0, v4, v5, v2}, LX/0ArF;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    goto/16 :goto_10

    :pswitch_2
    iget-object v0, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v4, v1, LX/0KgB;->A05:Ljava/util/Map;

    iget-object v3, v0, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0KgB;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3, v0, v5}, LX/0OT6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_3

    :cond_11
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Jvt;->A01(Ljava/util/List;)I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    if-nez v6, :cond_12

    const/4 v5, 0x0

    :cond_12
    invoke-static {v3}, LX/0055;->A0A(LX/07Dc;)LX/01AY;

    move-result-object v4

    const-string v2, "multiple_thread_flag"

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v4, v1, LX/0KgB;->A05:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Jvt;->A01(Ljava/util/List;)I

    move-result v6

    iget-object v3, v2, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0KgB;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3, v0, v5}, LX/0ArF;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_4

    :cond_13
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    if-nez v6, :cond_14

    const/4 v5, 0x0

    :cond_14
    invoke-static {v3}, LX/0055;->A0A(LX/07Dc;)LX/01AY;

    move-result-object v4

    const-string v2, "multiple_thread_mark_unread"

    goto :goto_6

    :pswitch_4
    iget-object v5, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v0, v1, LX/0KgB;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0KgB;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v5, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    iget-object v0, v5, LX/0HfN;->A01:LX/0C6e;

    invoke-static {v0, v3, v4, v2}, LX/0ArF;->A09(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v3}, LX/0055;->A0A(LX/07Dc;)LX/01AY;

    move-result-object v4

    const-string v2, "multiple_thread_muted_video_chat"

    goto/16 :goto_11

    :pswitch_5
    iget-object v0, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v4, v1, LX/0KgB;->A05:Ljava/util/Map;

    iget-object v3, v0, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0KgB;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3, v0, v12}, LX/0OT6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_5

    :cond_15
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Jvt;->A01(Ljava/util/List;)I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    if-eqz v6, :cond_16

    const/4 v5, 0x1

    :cond_16
    invoke-static {v3}, LX/0055;->A0A(LX/07Dc;)LX/01AY;

    move-result-object v4

    const-string v2, "multiple_thread_unflag"

    :goto_6
    const-string v0, "action"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "thread_count"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_interop"

    invoke-interface {v4, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    int-to-long v2, v6

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "interop_thread_count"

    goto/16 :goto_12

    :pswitch_6
    iget-object v4, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v0, v1, LX/0KgB;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0KgB;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0HfN;->A01:LX/0C6e;

    invoke-static {v0, v2, v3, v12}, LX/0ArF;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v2}, LX/0055;->A0A(LX/07Dc;)LX/01AY;

    move-result-object v4

    const-string v2, "multiple_thread_unmuted_messages"

    goto/16 :goto_11

    :pswitch_7
    iget-object v4, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v0, v1, LX/0KgB;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0KgB;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0HfN;->A01:LX/0C6e;

    invoke-static {v0, v2, v3, v12}, LX/0ArF;->A09(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v2}, LX/0055;->A0A(LX/07Dc;)LX/01AY;

    move-result-object v4

    const-string v2, "multiple_thread_unmuted_video_chat"

    goto/16 :goto_11

    :pswitch_8
    iget-object v5, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v4, v1, LX/0KgB;->A05:Ljava/util/Map;

    const/4 v3, 0x1

    goto :goto_8

    :pswitch_9
    iget-object v5, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v4, v1, LX/0KgB;->A05:Ljava/util/Map;

    const/4 v3, 0x0

    :goto_8
    new-instance v0, LX/0Jpy;

    invoke-direct {v0, v3, v2}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v0, v4}, LX/0HfN;->A00(LX/0Jpy;Ljava/util/Map;)V

    goto/16 :goto_13

    :pswitch_a
    iget-object v7, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v0, v1, LX/0KgB;->A05:Ljava/util/Map;

    const/16 v25, 0x1

    goto :goto_9

    :pswitch_b
    iget-object v7, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v0, v1, LX/0KgB;->A05:Ljava/util/Map;

    const/16 v25, 0x0

    :goto_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OR;

    iget-object v0, v0, LX/01OR;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_17

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_17

    :cond_18
    invoke-static {v4, v3, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_19
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_1a
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v6, v7, LX/0HfN;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v7, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v7, LX/0HfN;->A01:LX/0C6e;

    const-string v21, "inbox_thread_multi_select"

    invoke-static {v6, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v12}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0PCV;->A00(LX/02gl;)LX/0EpB;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    const-string v20, "direct_thread"

    const/16 v8, 0x2b7

    invoke-static {v9, v8}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v13

    sget-object v14, LX/0GRl;->A03:LX/0GRl;

    sget-object v15, LX/0L7r;->A03:LX/0L7r;

    invoke-static {v10}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v16, LX/0ANG;->A02:LX/0ANG;

    sget-object v17, LX/0L6s;->A02:LX/0L6s;

    move-object/from16 v19, v18

    move/from16 v24, v3

    invoke-static/range {v13 .. v24}, LX/0QNn;->A00(LX/02fl;LX/0GRl;LX/0L7r;LX/0ANG;LX/0L6s;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v8

    invoke-virtual {v0, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    sget-object v17, LX/0QYu;->A00:LX/0QYu;

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v7}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v4

    invoke-static {v4}, LX/0PCV;->A00(LX/02gl;)LX/0EpB;

    move-result-object v4

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0FM4;->A00(LX/08lS;)LX/0FM4;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    new-instance v4, LX/0PUO;

    invoke-direct {v4, v3, v3}, LX/0PUO;-><init>(ZI)V

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    invoke-virtual/range {v17 .. v25}, LX/0QYu;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0PUO;LX/0DJt;Ljava/util/List;Ljava/util/Map;Z)V

    goto :goto_13

    :cond_1e
    iget-object v3, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v0, v1, LX/0KgB;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0KgB;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    iget-object v4, v3, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    :goto_f
    iget-object v0, v3, LX/0HfN;->A01:LX/0C6e;

    invoke-static {v0, v4, v5, v2}, LX/0ArF;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :goto_10
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    new-instance v2, LX/04na;

    invoke-direct {v2, v4}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_inbox"

    iput-object v0, v2, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v3

    const-string v2, "direct_inbox_action"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v2, "multiple_thread_muted_messages"

    :goto_11
    const-string v0, "action"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "thread_count"

    :goto_12
    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_1f
    :goto_13
    iget-object v0, v1, LX/0KgB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
