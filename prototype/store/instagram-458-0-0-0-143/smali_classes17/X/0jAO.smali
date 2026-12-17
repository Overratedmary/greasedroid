.class public final LX/0jAO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jAO;->$t:I

    iput-object p4, p0, LX/0jAO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jAO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jAO;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    iget v1, v4, LX/0jAO;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    check-cast v15, LX/00oo;

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0jAO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eYA;

    iget v7, v6, LX/0eYA;->A00:I

    iget-object v14, v6, LX/0eYA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0eYA;->A03:LX/0bGn;

    iget-object v3, v6, LX/0eYA;->A01:Landroid/content/Context;

    iget-object v1, v6, LX/0eYA;->A05:LX/0bgr;

    new-instance v0, LX/0blG;

    invoke-direct {v0, v3, v14, v1}, LX/0blG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bgr;)V

    iget-boolean v3, v6, LX/0eYA;->A07:Z

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0cBa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/0cBa;->A01:I

    iput-object v2, v5, LX/0cBa;->A04:LX/0bGn;

    iput-object v0, v5, LX/0cBa;->A05:LX/0blG;

    iput-boolean v3, v5, LX/0cBa;->A0T:Z

    new-instance v0, LX/0aKD;

    invoke-direct {v0}, LX/0aKD;-><init>()V

    iput-object v0, v5, LX/0cBa;->A07:LX/0aKD;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0cBa;->A0F:Ljava/util/Set;

    new-instance v0, LX/0aXE;

    invoke-direct {v0}, LX/0aXE;-><init>()V

    iput-object v0, v5, LX/0cBa;->A06:LX/0aXE;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0cBa;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0cBa;->A0C:Ljava/util/Map;

    invoke-static {v14}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v12

    const/16 v0, 0x1b

    new-instance v13, LX/1Lnw;

    invoke-direct {v13, v5, v0}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v11, LX/1Lnk;

    invoke-direct {v11, v5, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v10, LX/0os5;

    invoke-direct {v10, v5, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x98

    new-instance v9, LX/0C26;

    invoke-direct {v9, v5, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    new-instance v3, LX/0a6F;

    invoke-direct {v3}, LX/0a6F;-><init>()V

    :goto_0
    sget-object v0, LX/0bFF;->A0J:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0b2K;

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v7, LX/0bFF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0bFF;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v13, v7, LX/0bFF;->A0I:LX/1aXn;

    iput-object v11, v7, LX/0bFF;->A0H:LX/1aXn;

    iput-object v10, v7, LX/0bFF;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, LX/0bFF;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0bFF;->A09:LX/0b2K;

    iput-object v3, v7, LX/0bFF;->A06:LX/0a6F;

    new-instance v3, LX/0cBZ;

    invoke-direct {v3, v5, v7}, LX/0cBZ;-><init>(Landroid/view/TextureView$SurfaceTextureListener;LX/0bFF;)V

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, v12}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v0, v7, LX/0bFF;->A01:Landroid/view/TextureView;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v7, LX/0bFF;->A0C:Ljava/util/List;

    iput-object v0, v7, LX/0bFF;->A0B:Ljava/util/List;

    new-instance v0, LX/0a7A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0bFF;->A08:LX/0a7A;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0cBa;->A09:LX/0bFF;

    new-instance v0, LX/0blE;

    invoke-direct {v0, v8}, LX/0blE;-><init>(Z)V

    iput-object v0, v5, LX/0cBa;->A08:LX/0blE;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0cBa;->A00:F

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0cBa;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ggL;

    invoke-direct {v0, v5}, LX/0ggL;-><init>(LX/0cBa;)V

    iput-object v0, v5, LX/0cBa;->A0B:Ljava/lang/Runnable;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0cBa;->A0E:Ljava/util/Map;

    new-instance v0, LX/0gfz;

    invoke-direct {v0, v5}, LX/0gfz;-><init>(LX/0cBa;)V

    iput-object v0, v5, LX/0cBa;->A0A:Ljava/lang/Runnable;

    const/16 v0, 0x9

    new-instance v3, LX/0R67;

    invoke-direct {v3, v5, v1, v0}, LX/0R67;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v5, LX/0cBa;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/0bGn;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x8

    new-instance v0, LX/0oMm;

    invoke-direct {v0, v3, v1}, LX/0oMm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0eYA;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uaH;

    invoke-interface {v1}, LX/0uaH;->Gac()V

    iget-object v14, v4, LX/0jAO;->A02:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-interface {v14, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    new-instance v13, LX/0cJm;

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0cJm;-><init>(Landroidx/compose/runtime/MutableState;LX/00oo;LX/0uaH;LX/0cBa;LX/0eYA;)V

    return-object v13

    :cond_0
    move-object v3, v1

    goto/16 :goto_0

    :cond_1
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0jAO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TL4;

    invoke-virtual {v2}, LX/0TL4;->A1C()V

    iget-object v1, v4, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TL4;

    invoke-virtual {v1}, LX/0TL4;->A1C()V

    const/4 v0, 0x2

    new-instance v5, LX/0mjb;

    invoke-direct {v5, v0, v15, v2, v1}, LX/0mjb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_2
    check-cast v15, Ljava/util/List;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0jAO;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v4, LX/0jAO;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0BRX;

    invoke-direct {v0, v2, v6, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v4, LX/0jAO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GQZ;

    invoke-static {v0}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v4

    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v7, LX/0W3j;->A03:LX/0W3j;

    new-instance v5, LX/0IOS;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v5 .. v14}, LX/0IOS;-><init>(LX/0Amo;LX/0W3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v2, LX/0BQg;->A02:LX/0BQg;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrera_about_you_edit"

    invoke-static {v4, v2, v1, v0, v3}, LX/0GUW;->A09(LX/0GUW;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_4
    check-cast v15, LX/0UTX;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0jAO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UTX;

    iget-object v1, v15, LX/0UTX;->A05:Ljava/util/List;

    iget-object v0, v2, LX/0UTX;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v1, v15, LX/0UTX;->A06:Ljava/util/Map;

    iget-object v0, v2, LX/0UTX;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    iget-object v1, v15, LX/0UTX;->A04:Ljava/util/List;

    iget-object v0, v2, LX/0UTX;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v21, 0x1ff8

    const/4 v3, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v21}, LX/0UTX;->A04(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0UTX;

    move-result-object v5

    iget-object v8, v4, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v4, LX/0jAO;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0UTX;->A04:Ljava/util/List;

    invoke-static {v6}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/16 v0, 0x108

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0twl;

    invoke-interface {v0}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :goto_2
    invoke-static {v6, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0twl;

    if-nez v12, :cond_7

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0twl;

    if-nez v12, :cond_7

    return-object v5

    :cond_6
    const/4 v4, -0x1

    goto :goto_2

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0twl;

    invoke-interface {v0}, LX/0twl;->DaN()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_8
    invoke-interface {v12}, LX/0twl;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, LX/0twl;->Bxe()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, LX/0twl;->DaN()I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0V3s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0V3s;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/0V3s;->A06:Ljava/lang/String;

    iput-boolean v7, v2, LX/0V3s;->A08:Z

    iput-object v3, v2, LX/0V3s;->A02:Ljava/lang/Integer;

    iput-object v8, v2, LX/0V3s;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0V3s;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0V3s;->A01:LX/0V3v;

    iput v0, v2, LX/0V3s;->A00:I

    iput-object v1, v2, LX/0V3s;->A07:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v5, LX/0UTX;->A06:Ljava/util/Map;

    invoke-static {v9, v8}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_9

    move-object v10, v1

    :cond_9
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    invoke-virtual {v0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    iput-object v9, v0, LX/02C5;->A08:Ljava/lang/String;

    goto :goto_5

    :cond_b
    if-ltz v4, :cond_d

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02C5;

    invoke-virtual {v0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v2, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_6

    :cond_e
    invoke-static {v4, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0x1ff9

    move-object v2, v5

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/0UTX;->A04(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0UTX;

    move-result-object v13

    return-object v13

    :cond_f
    check-cast v15, LX/0clK;

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0jAO;->A01:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v0, v15, LX/0clK;->A01:LX/0b7x;

    iget-object v1, v0, LX/0b7x;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDY;

    iget-object v1, v0, LX/0XDY;->A01:Ljava/lang/String;

    iget v0, v0, LX/0XDY;->A00:I

    invoke-static {v1, v5, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_8

    :cond_10
    iget-object v9, v4, LX/0jAO;->A02:Ljava/lang/Object;

    check-cast v9, LX/0X4M;

    iget-object v0, v9, LX/0X4M;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, v8, LX/03cA;->A00:I

    iget-object v7, v15, LX/0clK;->A02:Ljava/util/List;

    iget-object v10, v15, LX/0clK;->A01:LX/0b7x;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-object v0, v10, LX/0b7x;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X4N;

    iget-object v0, v0, LX/0X4N;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v1, v10, LX/0b7x;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    const-string v0, "clean_audio"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v11, v10, LX/0b7x;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XDY;

    iget-boolean v0, v0, LX/0XDY;->A04:Z

    if-nez v0, :cond_13

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDY;

    iget-object v0, v0, LX/0XDY;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v12, v15, LX/0clK;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v10, LX/0b7x;->A01:I

    if-ne v1, v0, :cond_20

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    iget v1, v8, LX/03cA;->A00:I

    const/4 v2, 0x1

    if-gt v2, v1, :cond_20

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_20

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    move-object v12, v5

    const/4 v6, 0x0

    :cond_17
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XDY;

    iget-object v1, v0, LX/0XDY;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0X4M;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v6, :cond_1a

    move-object v12, v3

    const/4 v6, 0x1

    goto :goto_c

    :cond_18
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_20

    goto :goto_d

    :cond_19
    if-eqz v6, :cond_1a

    move-object v5, v12

    :cond_1a
    check-cast v5, LX/0XDY;

    if-eqz v5, :cond_20

    iget-object v1, v5, LX/0XDY;->A03:Ljava/util/List;

    iget-object v0, v9, LX/0X4M;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v10}, LX/0bjh;->A05(LX/0b7x;)Ljava/util/List;

    move-result-object v1

    iget v0, v5, LX/0XDY;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_20

    iget-object v0, v9, LX/0X4M;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0bjh;->A07(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v4, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget v0, v8, LX/03cA;->A00:I

    sub-int/2addr v0, v2

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_10

    :cond_1b
    check-cast v15, Ljava/util/Collection;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0jAO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v2, v4, LX/0jAO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XGI;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0Zt4;

    iget-wide v5, v2, LX/0XGI;->A01:J

    iget-wide v0, v0, LX/0Zt4;->A00:J

    cmp-long v7, v0, v5

    if-nez v7, :cond_1c

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0bhR;

    iget-object v0, v0, LX/0bhR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0XGI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXo;

    iget v1, v0, LX/0bXo;->A00:I

    iget v0, v2, LX/0XGI;->A00:I

    if-ne v1, v0, :cond_1c

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v1

    iget-object v0, v2, LX/0XGI;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0bi8;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Xrc;

    move-result-object v1

    :goto_e
    iget-object v0, v2, LX/0XGI;->A02:LX/0Xrc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0XGI;->A02:LX/0Xrc;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0Xrc;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_f
    iget-object v0, v4, LX/0jAO;->A00:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    :goto_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1d
    return-object v5

    :cond_1e
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    const/4 v1, 0x0

    goto :goto_e

    :cond_20
    const-string v0, "Required dub source lacks a complete ordered audio batch"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
