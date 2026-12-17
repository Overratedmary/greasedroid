.class public final LX/0R63;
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

    iput p4, p0, LX/0R63;->$t:I

    iput-object p1, p0, LX/0R63;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0R63;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0R63;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget v1, v5, LX/0R63;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, v5, LX/0R63;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cl6;

    iget-object v2, v5, LX/0R63;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0R63;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Cl6;->A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_0
    sget-object v4, LX/0Dmx;->A00:LX/0Dm3;

    iget-object v3, v5, LX/0R63;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0R63;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dmf;

    iget-object v2, v0, LX/0Dmf;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0R63;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DQO;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iget-object v0, v1, LX/0DQO;->A0z:LX/0DMy;

    iget-object v1, v0, LX/0DMy;->A06:LX/0nX7;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Dm3;->A07(LX/0nX7;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0R63;->A00:Ljava/lang/Object;

    iget-object v11, v5, LX/0R63;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0R63;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Efg;

    iget-object v8, v0, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Efg;->A08:Landroid/view/View;

    iget-object v6, v0, LX/0Efg;->A0F:LX/0Efh;

    iget-object v9, v0, LX/0Efg;->A0G:LX/0Eg3;

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0fdO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x78

    new-instance v5, LX/0X95;

    invoke-direct {v5, v0}, LX/0X95;-><init>(I)V

    const/16 v0, 0xbc

    invoke-static {v1, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x526

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0S8t;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x1f9

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1b2

    invoke-static {v4, v2, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, v7, LX/0fdO;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0fdO;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v12, 0x1a

    new-instance v5, LX/0qih;

    invoke-direct/range {v5 .. v12}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0fdO;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_2
    iget-object v0, v5, LX/0R63;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCR;

    iget-object v0, v0, LX/0VCR;->A00:LX/0K0M;

    iget-object v7, v5, LX/0R63;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v5, LX/0R63;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v8, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    iget-object v11, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    iget-object v12, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v12, LX/08Lu;

    instance-of v0, v8, LX/0JQQ;

    if-eqz v0, :cond_3

    check-cast v8, LX/0JQQ;

    if-eqz v8, :cond_3

    instance-of v0, v11, LX/0JQQ;

    if-eqz v0, :cond_3

    check-cast v11, LX/0JQQ;

    if-eqz v11, :cond_3

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v3, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fDA;

    if-nez v12, :cond_5

    iget-object v12, v2, LX/0fDA;->A03:LX/08Lu;

    :cond_5
    invoke-interface {v8}, LX/0JQQ;->BsG()Z

    move-result v17

    iget-object v15, v2, LX/0fDA;->A06:Ljava/util/List;

    iget-object v13, v2, LX/0fDA;->A04:Ljava/lang/Float;

    iget v0, v2, LX/0fDA;->A01:F

    iget-object v14, v2, LX/0fDA;->A05:Ljava/lang/Integer;

    new-instance v10, LX/0fDA;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v4, v3, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_8

    if-eqz v6, :cond_7

    new-instance v2, LX/0UZd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0UZd;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v1, 0x0

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v2, v1, v4}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v5, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_7
    new-instance v2, LX/0KMb;

    invoke-direct {v2, v3}, LX/0KMb;-><init>(Z)V

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0UZh;

    invoke-direct {v2, v6, v1, v0}, LX/0UZh;-><init>(Ljava/lang/String;ZZ)V

    goto :goto_3
.end method
