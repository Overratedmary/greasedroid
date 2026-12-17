.class public final LX/072h;
.super LX/0JeX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/04Ic;

.field public A02:LX/072j;

.field public A03:LX/0TaF;

.field public A04:LX/08UP;

.field public A05:LX/06nU;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:I

.field public final A0E:Landroid/view/Choreographer$FrameCallback;

.field public final A0F:LX/0JCm;

.field public final A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A0H:LX/02qn;

.field public final A0I:LX/02qn;

.field public final A0J:LX/02qn;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/07mL;

.field public final A0M:LX/07mM;

.field public final A0N:LX/073e;

.field public final A0O:LX/072l;

.field public final A0P:Ljava/lang/Runnable;

.field public final A0Q:Ljava/lang/Runnable;

.field public final A0R:Ljava/util/HashMap;

.field public final A0S:Ljava/util/LinkedHashMap;

.field public final A0T:Ljava/util/List;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Ljava/util/Set;

.field public final A0W:Ljava/util/Set;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:Z

.field public final A0c:LX/073h;

.field public final A0d:LX/02qn;

.field public final A0e:LX/02qn;

.field public final A0f:LX/02qn;

.field public final A0g:LX/0Qnn;

.field public final A0h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0JJk;-><init>()V

    iput-object p3, p0, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/072h;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/072h;->A0W:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/072h;->A0V:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/072h;->A0U:Ljava/util/Map;

    new-instance v0, LX/072j;

    invoke-direct {v0, v3, v3}, LX/072j;-><init>(ZZ)V

    iput-object v0, p0, LX/072h;->A02:LX/072j;

    invoke-static {p3}, LX/072l;->A00(Lcom/instagram/common/session/UserSession;)LX/072l;

    move-result-object v0

    iput-object v0, p0, LX/072h;->A0O:LX/072l;

    invoke-static {p3}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v6

    iput-object v6, p0, LX/072h;->A0N:LX/073e;

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/072h;->A0h:Ljava/lang/String;

    invoke-static {p2}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/073h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/073h;->A00:LX/0C6e;

    invoke-static {v0, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/073h;->A01:LX/02kA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/072h;->A0c:LX/073h;

    new-instance v5, LX/073i;

    invoke-direct {v5, p0}, LX/073i;-><init>(LX/072h;)V

    iput-object v5, p0, LX/072h;->A0g:LX/0Qnn;

    const/16 v1, 0xa

    new-instance v0, LX/0BXR;

    invoke-direct {v0, p0, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/072h;->A0J:LX/02qn;

    invoke-static {p3}, LX/06pc;->A00(Lcom/instagram/common/session/UserSession;)LX/06pc;

    move-result-object v0

    iget-boolean v0, v0, LX/06pc;->A05:Z

    iput-boolean v0, p0, LX/072h;->A0b:Z

    const/16 v0, 0x19

    new-instance v1, LX/0JHl;

    invoke-direct {v1, p0, v0}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07mL;

    invoke-direct {v0, p3, v1}, LX/07mL;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/072h;->A0L:LX/07mL;

    const/4 v1, 0x2

    new-instance v0, LX/0Hhf;

    invoke-direct {v0, p0, v1}, LX/0Hhf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/072h;->A0I:LX/02qn;

    const/16 v0, 0x15

    new-instance v1, LX/0HFA;

    invoke-direct {v1, p0, v0}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07mM;

    invoke-direct {v0, p3, v1}, LX/07mM;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/072h;->A0M:LX/07mM;

    const/16 v0, 0x2e

    new-instance v1, LX/0698;

    invoke-direct {v1, p0, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/072h;->A0X:LX/0VUU;

    const/16 v0, 0x2f

    new-instance v1, LX/0698;

    invoke-direct {v1, p0, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/072h;->A0Y:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/072h;->A0S:Ljava/util/LinkedHashMap;

    new-instance v0, LX/073j;

    invoke-direct {v0, p0}, LX/073j;-><init>(LX/072h;)V

    iput-object v0, p0, LX/072h;->A0Q:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/072h;->A0R:Ljava/util/HashMap;

    const/4 v1, 0x5

    new-instance v0, LX/0AW0;

    invoke-direct {v0, p0, v1}, LX/0AW0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/072h;->A0E:Landroid/view/Choreographer$FrameCallback;

    new-instance v0, LX/0JCm;

    invoke-direct {v0, p0, v3}, LX/0JCm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/072h;->A0F:LX/0JCm;

    const/16 v0, 0x30

    new-instance v1, LX/0698;

    invoke-direct {v1, p0, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/072h;->A0Z:LX/0VUU;

    const/16 v0, 0x31

    new-instance v1, LX/0698;

    invoke-direct {v1, p0, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/072h;->A0a:LX/0VUU;

    const/16 v0, 0x9

    new-instance v4, LX/0BXR;

    invoke-direct {v4, p0, v0}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/072h;->A0d:LX/02qn;

    const/16 v0, 0xc

    new-instance v3, LX/0BXR;

    invoke-direct {v3, p0, v0}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/072h;->A0f:LX/02qn;

    const/16 v0, 0xb

    new-instance v2, LX/0BXR;

    invoke-direct {v2, p0, v0}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/072h;->A0e:LX/02qn;

    const/16 v1, 0x8

    new-instance v0, LX/0BXR;

    invoke-direct {v0, p0, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/072h;->A0H:LX/02qn;

    new-instance v0, LX/073k;

    invoke-direct {v0, p0}, LX/073k;-><init>(LX/072h;)V

    iput-object v0, p0, LX/072h;->A0P:Ljava/lang/Runnable;

    invoke-static {p3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02mC;

    invoke-virtual {v1, v4, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/073m;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0WkZ;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, LX/073e;->A03(LX/0Qnn;)V

    return-void
.end method

.method public static final A00(LX/072h;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method public static final A01(LX/04Ic;Ljava/util/List;)LX/09RP;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :goto_1
    new-instance v0, LX/09RP;

    invoke-direct {v0, v2, v3}, LX/09RP;-><init>(II)V

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public static final A02(LX/04Ic;LX/072h;Ljava/lang/Integer;)LX/09RE;
    .locals 16

    move-object/from16 v7, p1

    iget-object v2, v7, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810b880005415eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v2}, LX/0JNm;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    move-object/from16 v8, p0

    invoke-virtual {v7, v8}, LX/072h;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-wide v10, v0, LX/09QR;->A04:J

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v0, v10, v5

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    cmp-long v0, v12, v5

    if-lez v0, :cond_2

    const-wide/16 v0, 0x3e8

    div-long/2addr v12, v0

    :goto_0
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b88000d4162L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_0

    cmp-long v0, v14, v5

    if-lez v0, :cond_3

    :cond_0
    cmp-long v0, v12, v14

    if-ltz v0, :cond_3

    iget-object v1, v7, LX/072h;->A0W:Ljava/util/Set;

    invoke-virtual {v8}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v15}, LX/072h;->A0D(LX/04Ic;Ljava/lang/Integer;JJJ)V

    :cond_1
    const/4 v0, 0x1

    new-instance v2, LX/09RE;

    invoke-direct {v2, v3, v4, v0}, LX/09RE;-><init>(ZZZ)V

    return-object v2

    :cond_2
    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v7, LX/072h;->A0W:Ljava/util/Set;

    invoke-virtual {v8}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    new-instance v2, LX/09RE;

    invoke-direct {v2, v1, v0, v3}, LX/09RE;-><init>(ZZZ)V

    return-object v2
.end method

.method public static final A03(LX/04Ic;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v1, v0, LX/0KbN;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05eX;

    sget-object v1, LX/04Ic;->A1A:LX/08Gn;

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v1, v2, v0}, LX/08Gn;->A0L(LX/05eX;Ljava/util/Set;)LX/04Ic;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private final A04(LX/04Ic;)V
    .locals 10

    sget-object v0, LX/0Byc;->A00:LX/0EHW;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x6

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x607e173f

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x6a76e9b5

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_3
    :goto_3
    if-eqz v9, :cond_5

    if-eqz v3, :cond_5

    iget-object v6, p0, LX/072h;->A0c:LX/073h;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v6, LX/073h;->A01:LX/02kA;

    const-string v1, "ig_live_in_reels_payload_parsed"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/073h;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_parse_success"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0LFf;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v8, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0LFg;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v8, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    const v4, 0x36ebcb

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    move-object v2, v1

    :cond_c
    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_d
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0LFi;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v2, v1

    invoke-interface {v5, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_f
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0LFh;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v2, v1

    invoke-interface {v5, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method private final A05(LX/04Ic;)V
    .locals 3

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A1Q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2, v1}, LX/0JJk;->A0W(LX/04Ic;I)V

    return-void
.end method

.method private final A06(LX/04Ic;)V
    .locals 12

    invoke-virtual {p1}, LX/04Ic;->A11()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v3, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811408001c7015L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const-string v1, "ClipsStandaloneAdapterDataSource:childlessCarouselFullCopy:replaced="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x6c

    const/4 v6, 0x0

    const v9, 0xea51995

    const/4 v11, 0x1

    move-object v8, v6

    invoke-static/range {v5 .. v11}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    if-eqz v2, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {p0, v0, p1}, LX/0JJk;->A0f(LX/04Ic;LX/04Ic;)Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final A07(LX/04Ic;LX/04Ic;)V
    .locals 2

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04Ic;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04Ic;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/04Ic;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/04Ic;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/04Ic;->A0M:Ljava/util/List;

    iput-object v0, p0, LX/04Ic;->A0M:Ljava/util/List;

    iget-object v0, p1, LX/04Ic;->A0C:Ljava/lang/Long;

    iput-object v0, p0, LX/04Ic;->A0C:Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method public static final A08(LX/04Ic;LX/09QR;)V
    .locals 3

    sget-object v0, LX/0CzK;->A00:LX/0D00;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CzK;

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2c

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v0}, LX/0HGK;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    iput-object v0, p1, LX/09QR;->A0P:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0CzK;->A09()LX/0JCd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6919f94c

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    iput-object v0, p1, LX/09QR;->A0m:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/09QR;->A0q:Z

    return-void

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V
    .locals 3

    invoke-virtual {p2, p0}, LX/072h;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0CCa;->A01:LX/0twN;

    invoke-interface {v2, v1}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p1, LX/0CCa;->A00:LX/1aXn;

    invoke-interface {v0, v1, p3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CMu;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p2, p0}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p2, p0, v0}, LX/0JJk;->A0W(LX/04Ic;I)V

    return-void

    :cond_3
    invoke-direct {p2, p0}, LX/072h;->A05(LX/04Ic;)V

    return-void
.end method

.method public static final A0A(LX/04Ic;LX/072h;Ljava/lang/Integer;)V
    .locals 11

    move-object v3, p2

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JNm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v9, v0, LX/05eX;->A07:Ljava/lang/String;

    iget-object p0, p1, LX/072h;->A0h:Ljava/lang/String;

    invoke-static {v1}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    invoke-static {v1}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object p2

    const-string v10, "duplicate_ad_viewer_dedupe_dropped"

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v13}, LX/03ph;->A0u(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/04Ic;LX/072h;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1, p0}, LX/072h;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, LX/072h;->DVB(LX/04Ic;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A0C(LX/04Ic;LX/072h;Z)V
    .locals 3

    iget-object v1, p1, LX/072h;->A0W:Ljava/util/Set;

    invoke-virtual {p0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04Ic;->A0M:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-direct {p1, p0}, LX/072h;->A06(LX/04Ic;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04Ic;->A0V:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0JJk;->size()I

    move-result v2

    iget-object v0, p1, LX/072h;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "addItemInternal()"

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/0SvE;

    invoke-direct {v0, v2, v1}, LX/0SvE;-><init>(II)V

    invoke-static {p0, p1, v0}, LX/072h;->A0B(LX/04Ic;LX/072h;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0, v2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/0JJk;->A0U()V

    return-void

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p1, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method private final A0D(LX/04Ic;Ljava/lang/Integer;JJJ)V
    .locals 17

    move-object/from16 v6, p2

    const-wide/16 v1, 0x0

    cmp-long v0, p7, v1

    if-lez v0, :cond_2

    move-object/from16 v3, p0

    iget-object v4, v3, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0JNm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v12, v0, LX/05eX;->A07:Ljava/lang/String;

    iget-object v14, v3, LX/072h;->A0h:Ljava/lang/String;

    invoke-static {v4}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    move-object v6, v5

    :cond_1
    cmp-long v0, p3, v1

    if-lez v0, :cond_3

    const-wide/16 v0, 0x3e8

    div-long p3, p3, v0

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    invoke-static/range {p5 .. p6}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v16

    const-string v13, "duplicate_ad_viewer_dedupe_ttl_expired"

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-static/range {v4 .. v16}, LX/03ph;->A0u(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static final A0E(LX/06oj;LX/072h;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p1, LX/072h;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "handleMediaUpdate()"

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p1, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static {v0}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0AHH;->A02:LX/0AHH;

    invoke-static {v3}, LX/0AHH;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/0AHH;->A03(Ljava/lang/String;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, LX/072h;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0JJk;->A0W(LX/04Ic;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/072h;->A0W:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0JJk;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_4
    check-cast v4, LX/04Ic;

    if-eqz v4, :cond_5

    iget-boolean v1, v4, LX/04Ic;->A12:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    const/16 v0, 0x1f

    new-instance v2, LX/0HIy;

    invoke-direct {v2, p0, p1, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0BYW;

    invoke-direct {v1, v2, p1, v0}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/072h;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/072h;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/072h;->A0S:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/072h;->A09:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/072h;->A09:Z

    iget-object v0, p1, LX/072h;->A0Q:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {p1, v3}, LX/072h;->A00(LX/072h;Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_1

    iget-object v4, p1, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    invoke-virtual {v1, v3}, LX/0BYW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    invoke-direct {p1, v3, v2}, LX/072h;->A0N(LX/04Ic;LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/072h;->A0R:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3, v2}, LX/0JJk;->A0f(LX/04Ic;LX/04Ic;)Z

    return-void

    :cond_7
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p1, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_a

    iget-object v0, p1, LX/072h;->A03:LX/0TaF;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_a

    :cond_9
    iget-object v1, p1, LX/072h;->A0R:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2, v5}, LX/0JJk;->A0W(LX/04Ic;I)V

    return-void

    :cond_a
    invoke-interface {v4, v5, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/072h;->A0R:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Jgg;->A00:LX/0Jgg;

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0F(LX/072h;)V
    .locals 2

    iget-object v1, p0, LX/072h;->A03:LX/0TaF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/072h;->A0F:LX/0JCm;

    invoke-interface {v1, v0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/072h;->A03:LX/0TaF;

    iget-boolean v0, p0, LX/072h;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/072h;->A0E:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/072h;->A0B:Z

    :cond_1
    return-void
.end method

.method public static final A0G(LX/072h;)V
    .locals 6

    iget-boolean v0, p0, LX/072h;->A08:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/072h;->A08:Z

    iget-object v0, p0, LX/072h;->A0P:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Civ;

    iget-object v0, p0, LX/072h;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v5, p0, LX/072h;->A04:LX/08UP;

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/072h;->A04:LX/08UP;

    iget-object v0, p0, LX/072h;->A05:LX/06nU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06nU;->A03()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    sget-object v2, LX/0CMt;->A00:LX/0CMt;

    const/4 v1, 0x0

    new-instance v0, LX/0JKl;

    invoke-direct {v0, p0, v4, v1}, LX/0JKl;-><init>(LX/072h;Ljava/util/List;I)V

    invoke-virtual {v5, v0, v2, v3}, LX/08UP;->A00(LX/0Qml;LX/0Qmm;Ljava/util/Iterator;)V

    :cond_2
    return-void
.end method

.method public static final A0H(LX/072h;I)V
    .locals 5

    iget-object v1, p0, LX/072h;->A0R:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-static {p0, v1}, LX/072h;->A00(LX/072h;Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    if-nez v3, :cond_3

    sub-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    sub-int v0, v2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {p0, v0, v2}, LX/0JJk;->A0W(LX/04Ic;I)V

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    iget-boolean v0, p0, LX/072h;->A0B:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/072h;->A0B:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/072h;->A0E:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_6
    return-void
.end method

.method public static final A0I(LX/072h;I)V
    .locals 4

    invoke-virtual {p0}, LX/0JJk;->size()I

    move-result v3

    :goto_0
    if-ge p1, v3, :cond_0

    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    const/4 v1, 0x6

    new-instance v0, LX/0SvE;

    invoke-direct {v0, p1, v1}, LX/0SvE;-><init>(II)V

    invoke-static {v2, p0, v0}, LX/072h;->A0B(LX/04Ic;LX/072h;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0J(LX/072h;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v3, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x393fc5d7

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0B9d;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, p1}, LX/0DDU;->A00(LX/0B9d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v3, p0, v4}, LX/072h;->A0E(LX/06oj;LX/072h;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0AHH;->A02:LX/0AHH;

    invoke-virtual {v0, p1}, LX/0AHH;->A03(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/04Ic;->A0h:LX/06oj;

    if-nez v3, :cond_1

    return-void
.end method

.method public static final A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/072h;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, p0}, LX/04dk;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez p0, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {p1, p2}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0L(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "operation"

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const v1, 0x30c01685

    const-string v0, "CLIPS_ADAPTER_DATA_SOURCE_UPDATE_FROM_BG_THREAD"

    invoke-static {v0, v3, v2, v1}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method

.method private final A0M(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-eq v3, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v2, p0, v0}, LX/072h;->A0C(LX/04Ic;LX/072h;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A0N(LX/04Ic;LX/04Ic;)Z
    .locals 3

    invoke-virtual {p1}, LX/04Ic;->A11()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811408001c7015L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0O(LX/072h;)Z
    .locals 0

    iget-object p0, p0, LX/072h;->A0Z:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final A0P(LX/072h;)Z
    .locals 2

    iget-object v0, p0, LX/072h;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, p0}, LX/04dk;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0R(I)LX/04Ic;
    .locals 8

    iget-object v0, p0, LX/072h;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "size"

    const-string v4, "pos"

    const/4 v7, 0x0

    const/4 v6, 0x2

    const-string v5, "getItemOrNull()"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/072h;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/072h;->A0T:Ljava/util/List;

    if-nez v1, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v2}, LX/04dk;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :cond_3
    aget-object v0, v4, v2

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_3

    invoke-static {v5, v3}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :cond_5
    aget-object v0, v4, v2

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_5

    invoke-static {p0, v5, v3}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    if-ltz p1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/04Ic;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0S(II)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/072h;->A0O(LX/072h;)Z

    move-result v0

    const-string v5, "size"

    const-string v6, "endIndex"

    const-string v1, "startIndex"

    const-string v4, "removeItems()"

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-gt p1, p2, :cond_3

    :goto_1
    if-ltz p2, :cond_1

    iget-object v2, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p0, p2}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    iget-object v1, p0, LX/072h;->A0W:Ljava/util/Set;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p2}, LX/072h;->A0I(LX/072h;I)V

    :cond_1
    if-eq p2, p1, :cond_3

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0JJk;->A0U()V

    return-object v3
.end method

.method public final A0T()V
    .locals 5

    invoke-super {p0}, LX/0JJk;->A0T()V

    iget-object v4, p0, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06pc;->A00(Lcom/instagram/common/session/UserSession;)LX/06pc;

    move-result-object v0

    iget-boolean v0, v0, LX/06pc;->A05:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0AHH;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/0AHH;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/072h;->A05:LX/06nU;

    invoke-static {p0}, LX/072h;->A0F(LX/072h;)V

    iput-object v3, p0, LX/072h;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/072h;->A0Q:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/072h;->A0S:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/072h;->A0R:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/072h;->A0N:LX/073e;

    iget-object v0, p0, LX/072h;->A0g:LX/0Qnn;

    invoke-virtual {v1, v0}, LX/073e;->A04(LX/0Qnn;)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, p0, LX/072h;->A0L:LX/07mL;

    invoke-virtual {v0}, LX/07mL;->A01()V

    iget-object v0, p0, LX/072h;->A0M:LX/07mM;

    invoke-virtual {v0}, LX/07mM;->A01()V

    iget-boolean v0, p0, LX/072h;->A0b:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v1, LX/0DFo;

    iget-object v0, p0, LX/072h;->A0I:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    const-class v1, LX/02oI;

    iget-object v0, p0, LX/072h;->A0J:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02mC;

    iget-object v0, p0, LX/072h;->A0d:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/073m;

    iget-object v0, p0, LX/072h;->A0f:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0WkZ;

    iget-object v0, p0, LX/072h;->A0e:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/072h;->A0A:Z

    iget-boolean v0, p0, LX/072h;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/072h;->A0P:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    const-class v1, LX/0Civ;

    iget-object v0, p0, LX/072h;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, p0, LX/072h;->A04:LX/08UP;

    :cond_3
    return-void
.end method

.method public final A0V()V
    .locals 2

    invoke-static {p0}, LX/072h;->A0O(LX/072h;)Z

    move-result v0

    const-string v1, "clear()"

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/072h;->A0W:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/072h;->A0R:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/072h;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/072h;->A01:LX/04Ic;

    invoke-virtual {p0}, LX/0JJk;->A0U()V

    return-void

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final A0X(LX/04Ic;LX/04Ic;)V
    .locals 3

    invoke-static {p0}, LX/072h;->A0O(LX/072h;)Z

    move-result v0

    const-string v1, "swapItem()"

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {p2, v0}, LX/072h;->A07(LX/04Ic;LX/04Ic;)V

    invoke-interface {v2, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2, v1}, LX/0JJk;->A0W(LX/04Ic;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final A0Y(LX/04Ic;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/072h;->A0O(LX/072h;)Z

    move-result v0

    const-string v1, "removeItem()"

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/072h;->A0W:Ljava/util/Set;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/072h;->A0I(LX/072h;I)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/0JJk;->A0U()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final A0Z(Ljava/util/List;)V
    .locals 5

    const/4 v3, 0x0

    iget-object v2, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/072h;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/05Js;->A00:LX/05Js;

    iget-object v0, p0, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05Js;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/072h;->A0M(Ljava/util/List;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    iget-object v2, p0, LX/072h;->A0V:Ljava/util/Set;

    invoke-virtual {v3}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0AO4;->A00:LX/0AO5;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x2

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v0}, LX/0T3X;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/072h;->A0N:LX/073e;

    invoke-virtual {v0, v1}, LX/073e;->A06(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, v3}, LX/072h;->A04(LX/04Ic;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0, p0, v3}, LX/072h;->A0C(LX/04Ic;LX/072h;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/0JJk;->A0U()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A0a(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/072h;->A0O(LX/072h;)Z

    move-result v0

    const-string/jumbo v1, "updateItems()"

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p0, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v3, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0R(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/072h;->A0W:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/072h;->A0R:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {p0, p1}, LX/0JJk;->A0Z(Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final A0b(Z)V
    .locals 3

    iget-object v2, p0, LX/072h;->A02:LX/072j;

    iget-boolean v1, v2, LX/072j;->A00:Z

    new-instance v0, LX/072j;

    invoke-direct {v0, p1, v1}, LX/072j;-><init>(ZZ)V

    iput-object v0, p0, LX/072h;->A02:LX/072j;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Pjy;

    invoke-direct {v0, p0}, LX/0Pjy;-><init>(LX/072h;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A0c(ILjava/util/List;)Z
    .locals 11

    const/4 v10, 0x1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    if-ltz p1, :cond_9

    invoke-virtual {p0}, LX/0JJk;->size()I

    move-result v0

    if-gt p1, v0, :cond_9

    invoke-static {p0}, LX/072h;->A0O(LX/072h;)Z

    move-result v0

    const-string v6, "size"

    const/4 v3, 0x2

    const-string v1, "count"

    const-string v2, "pos"

    const-string v5, "insertItemsGranular()"

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/072h;->A02(LX/04Ic;LX/072h;Ljava/lang/Integer;)LX/09RE;

    move-result-object v1

    iget-boolean v0, v1, LX/09RE;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/04Ic;->A0M:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    return v9

    :cond_3
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/09RE;

    iget-boolean v0, v1, LX/09RE;->A02:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/072h;->A0W:Ljava/util/Set;

    invoke-virtual {v4}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/09RE;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/04Ic;->A0M:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v5, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/03c6;

    invoke-direct {v0, p2}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c0387d

    const-string v0, "ClipsStandaloneAdapterDataSource:insertItemsGranular"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return v9

    :cond_a
    invoke-static {p0, p1}, LX/072h;->A0I(LX/072h;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/0a0u;

    invoke-direct {v0, p2, p1, v3}, LX/0a0u;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/0JJk;->A0Q(LX/0JJk;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return v10
.end method

.method public final A0d(LX/04Ic;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/072h;->A0O(LX/072h;)Z

    move-result v0

    const-string v1, "removeItemGranular()"

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/072h;->A0W:Ljava/util/Set;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/072h;->A0I(LX/072h;I)V

    const/4 v3, 0x1

    new-instance v0, LX/0a0u;

    invoke-direct {v0, p1, v2, v3}, LX/0a0u;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/0JJk;->A0Q(LX/0JJk;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return v3

    :cond_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final A0e(LX/04Ic;LX/04Ic;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0}, LX/072h;->A0O(LX/072h;)Z

    move-result v0

    const-string v1, "swapItemGranular()"

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_2

    return v4

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {p2, v0}, LX/072h;->A07(LX/04Ic;LX/04Ic;)V

    invoke-interface {v1, v2, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/072h;->A0W:Ljava/util/Set;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/072h;->A0I(LX/072h;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0PPo;

    invoke-direct {v0, v2, v1, p2, p1}, LX/0PPo;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0JJk;->A0Q(LX/0JJk;Lkotlin/jvm/functions/Function1;)V

    return v3
.end method

.method public final A0f(LX/04Ic;LX/04Ic;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0}, LX/072h;->A0O(LX/072h;)Z

    move-result v0

    const-string v1, "swapItemInPlace()"

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_2

    return v4

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {p2, v0}, LX/072h;->A07(LX/04Ic;LX/04Ic;)V

    invoke-interface {v1, v2, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/072h;->A0W:Ljava/util/Set;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/072h;->A0I(LX/072h;I)V

    invoke-virtual {p0, p2, v2}, LX/0JJk;->A0W(LX/04Ic;I)V

    return v3
.end method

.method public final A0g(LX/04Ic;LX/0JfY;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    iget-object v1, p2, LX/0JfY;->A00:LX/04Id;

    sget-object v0, LX/04Id;->A05:LX/04Id;

    if-ne v1, v0, :cond_7

    iget-object v0, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v4

    iget-boolean v0, v4, LX/0CdD;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0y:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/04Ic;->A0y:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, LX/072h;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v0}, LX/0JJk;->A0h(LX/04Ic;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v2, :cond_5

    if-eqz v0, :cond_7

    :cond_5
    return v3

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    return v5
.end method

.method public final A0h(LX/04Ic;Ljava/lang/String;)Z
    .locals 4

    const/4 v2, 0x0

    iget-object v0, p0, LX/072h;->A06:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/072h;->A01:LX/04Ic;

    if-ne v0, p1, :cond_4

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/072h;->A00(LX/072h;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/072h;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/072h;->A01:LX/04Ic;

    if-gez v1, :cond_4

    iget-object v1, p0, LX/072h;->A0W:Ljava/util/Set;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-static {p0, p2}, LX/072h;->A00(LX/072h;Ljava/lang/String;)I

    move-result v1

    if-eqz v3, :cond_3

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {p0, v0, v1}, LX/0JJk;->A0W(LX/04Ic;I)V

    :cond_3
    return v3

    :cond_4
    return v2
.end method

.method public final A0i(LX/04Ic;Ljava/lang/String;I)Z
    .locals 4

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-ltz p3, :cond_2

    iget-object v1, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_2

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/072h;->A01:LX/04Ic;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/072h;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v1, p1, :cond_2

    return v2

    :cond_0
    iget-object v1, p0, LX/072h;->A0W:Ljava/util/Set;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/072h;->A0A(LX/04Ic;LX/072h;Ljava/lang/Integer;)V

    return v3

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/0SvE;

    invoke-direct {v0, p3, v1}, LX/0SvE;-><init>(II)V

    invoke-static {p1, p0, v0}, LX/072h;->A0B(LX/04Ic;LX/072h;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LX/072h;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/072h;->A01:LX/04Ic;

    return v2

    :cond_2
    return v3
.end method

.method public final CFA(LX/04Ic;)I
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/072h;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "getIndexOfItem"

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    return v2
.end method

.method public final CFB(LX/06oj;)I
    .locals 4

    invoke-static {p0}, LX/072h;->A0O(LX/072h;)Z

    move-result v0

    const-string v1, "getIndexOdMedia()"

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    return v2
.end method

.method public final CFC(LX/04Ic;)I
    .locals 5

    invoke-static {p0}, LX/072h;->A0O(LX/072h;)Z

    move-result v0

    const-string v1, "getIndexOfSponsoredItem"

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    if-ltz v1, :cond_3

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    iget-object v0, p1, LX/04Ic;->A0f:LX/08Gp;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :cond_5
    return v4
.end method

.method public final CJ6(I)LX/04Ic;
    .locals 6

    iget-object v0, p0, LX/072h;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "size"

    const-string v5, "pos"

    const-string v3, "getItem()"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/072h;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v2}, LX/04dk;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final CJc(LX/08Gp;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/072h;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "getItemsOfType()"

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    if-ne v0, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final CJd(Ljava/util/Set;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/072h;->A0O(LX/072h;)Z

    move-result v0

    const-string v1, "getItemsOfTypes()"

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final CWi(LX/06oj;)LX/00I0;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v6, v4

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    const/4 v3, 0x1

    move-object v6, v2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    move-object v4, v6

    :cond_2
    check-cast v4, LX/04Ic;

    if-nez v4, :cond_3

    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, p1}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v4

    :cond_3
    invoke-virtual {p0, v4}, LX/072h;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CWk(Ljava/lang/String;)LX/00I0;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_3

    move-object v2, v1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    if-nez v2, :cond_6

    :cond_3
    iget-object v0, p0, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v4

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v5, :cond_7

    move-object v2, v1

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_7

    if-nez v2, :cond_6

    return-object v4

    :cond_6
    iget-object v0, p0, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/09QR;->A0J:LX/00I0;

    :cond_7
    return-object v4
.end method

.method public final DVA(LX/04Ic;)LX/09QR;
    .locals 11

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v2, p0, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02uL;->A09(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Ezt;->A04(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0Ezt;->A03(LX/04Ic;)LX/0LBh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81158200007770L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v4, LX/09PV;->A0A:LX/09PV;

    sget-object v5, LX/09PV;->A03:LX/09PV;

    sget-object v6, LX/09PV;->A08:LX/09PV;

    sget-object v7, LX/09PV;->A04:LX/09PV;

    sget-object v8, LX/09PV;->A06:LX/09PV;

    sget-object v9, LX/09PV;->A05:LX/09PV;

    sget-object v10, LX/09PV;->A02:LX/09PV;

    filled-new-array/range {v4 .. v10}, [LX/0PTY;

    move-result-object v0

    :goto_0
    new-instance v6, LX/09Po;

    invoke-direct {v6, v0}, LX/09Po;-><init>([LX/0PTY;)V

    :goto_1
    const/4 v5, 0x0

    iget-object v4, p0, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v3, LX/00lS;

    const/16 v1, 0x1a

    new-instance v0, LX/07w9;

    invoke-direct {v0, v4, v1}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lS;

    invoke-static {p1, v4, v0, v5, v6}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/09QR;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/02uL;->A09(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0ChA;->A00:LX/0ChB;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ChA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ChA;->A09()LX/0MYk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MYk;->A09()LX/0LFj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x34817623

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2d83903c

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JRl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    sget-object v6, LX/09PV;->A0A:LX/09PV;

    sget-object v5, LX/09PV;->A03:LX/09PV;

    sget-object v4, LX/09PV;->A08:LX/09PV;

    sget-object v1, LX/09PV;->A05:LX/09PV;

    sget-object v0, LX/09PV;->A02:LX/09PV;

    filled-new-array {v6, v5, v4, v1, v0}, [LX/0PTY;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0ChC;->A00:LX/0ChD;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ChC;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0ChC;->A09()LX/0MYj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0MYj;->A09()LX/0MlM;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d83903c

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v6, -0x4ba00809

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/0MlM;->A09()LX/0MYh;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0MYh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3d69740d

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v9, v5, v1}, LX/0C5f;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    const v1, 0x2d83903c

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0MlM;->A0A()LX/0MYi;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0MYi;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2262335f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v5, v4, v0}, LX/0C5f;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, p0, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111d700056508L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_3

    :cond_8
    sget-object v4, LX/066m;->A00:LX/066m;

    iget-object v1, p0, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/072h;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4, v0, v1}, LX/066m;->A0C(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/09LU;->A00:LX/09LU;

    invoke-virtual {v0, p1, v1}, LX/09LU;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1, v1}, LX/0AP3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v1}, LX/0AP3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810bc0001342adL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Ojf;->A01()LX/09Po;

    move-result-object v6

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0Ojf;->A00()LX/09Po;

    move-result-object v6

    goto/16 :goto_1

    :cond_a
    sget-object v5, LX/09PV;->A04:LX/09PV;

    sget-object v4, LX/09PV;->A06:LX/09PV;

    sget-object v1, LX/09PV;->A05:LX/09PV;

    sget-object v0, LX/09PV;->A02:LX/09PV;

    filled-new-array {v5, v4, v1, v0}, [LX/0PTY;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/09PT;->A00:LX/09PU;

    iget-object v0, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_22

    invoke-virtual {v1, v0}, LX/09PU;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    check-cast v7, LX/09PT;

    if-eqz v7, :cond_16

    const/4 v8, 0x1

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x399f044c

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, LX/09PT;->A0C()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    invoke-virtual {v7}, LX/09PT;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    invoke-virtual {v7}, LX/09PT;->A0D()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0MZo;->A09()LX/0MZn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0MZn;->A09()LX/0LGc;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_5
    iget-object v0, p0, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112aa000e68aaL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/09PV;->A05:LX/09PV;

    filled-new-array {v0}, [LX/0PTY;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v7}, LX/09PT;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MlN;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0MlN;->A0A()LX/0MZk;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0MZk;->A09()LX/0LFz;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v7}, LX/09PT;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MlN;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0MlN;->A09()LX/0MZi;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0MZi;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_16

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZm;

    invoke-virtual {v0}, LX/0MZm;->A09()LX/0MZl;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0MZl;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_12

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v7}, LX/09PT;->A0E()LX/0MZc;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0MZc;->A09()LX/0MZb;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0MZb;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_14
    new-instance v1, LX/0T3X;

    invoke-direct {v1, v8}, LX/0T3X;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v8, :cond_1d

    invoke-virtual {v7}, LX/09PT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    :goto_6
    invoke-virtual {v7}, LX/09PT;->A0F()LX/0MZe;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0MZe;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_16

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/09PV;->A08:LX/09PV;

    sget-object v0, LX/09PV;->A07:LX/09PV;

    filled-new-array {v1, v0}, [LX/0PTY;

    move-result-object v0

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZd;

    invoke-virtual {v0}, LX/0MZd;->A09()LX/0LFm;

    move-result-object v0

    if-eqz v0, :cond_18

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MYx;

    invoke-virtual {v0}, LX/0MYx;->A09()LX/0MYm;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0MYm;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_7

    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MYl;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ce8b5a1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4}, LX/0MYl;->A09()LX/0LFk;

    move-result-object v0

    if-eqz v0, :cond_1c

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v7}, LX/09PT;->A0G()LX/0MZh;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0MZh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MZf;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ce8b5a1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v4}, LX/0MZf;->A09()LX/0LFx;

    move-result-object v0

    if-eqz v0, :cond_1f

    goto/16 :goto_5

    :cond_20
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MZa;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ce8b5a1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v4}, LX/0MZa;->A09()LX/0LFl;

    move-result-object v0

    if-eqz v0, :cond_21

    goto/16 :goto_5

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DVB(LX/04Ic;)Ljava/util/List;
    .locals 13

    const/4 v12, 0x0

    invoke-virtual {p1}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v4, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v1, v4, LX/0KbN;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v8, LX/05eX;

    sget-object v6, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v8}, LX/05eX;->A07()LX/08Yv;

    move-result-object v9

    instance-of v0, v9, LX/06jL;

    if-eqz v0, :cond_1

    check-cast v9, LX/06jL;

    :goto_1
    invoke-virtual {v4, v2}, LX/0KbN;->A01(I)LX/0CdD;

    move-result-object v7

    const/4 v10, 0x0

    sget-object v11, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual/range {v6 .. v12}, LX/08Gn;->A0I(LX/0CdD;LX/05eX;LX/06jL;Ljava/lang/Long;Ljava/util/Set;Z)LX/04Ic;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/072h;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    const-string v0, "expecting clipsItem type MULTI_ADS"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final DlY()I
    .locals 1

    iget v0, p0, LX/072h;->A0D:I

    return v0
.end method

.method public final EA8(LX/04Ic;)Z
    .locals 2

    iget-object v1, p0, LX/072h;->A0W:Ljava/util/Set;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final HLV(LX/04Ic;Z)V
    .locals 3

    sget-object v2, LX/0CCW;->A0N:LX/0CCa;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v2, p0, v1, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final HM3(LX/04Ic;)V
    .locals 3

    const/4 v0, 0x0

    sget-object v2, LX/0CCW;->A0U:LX/0CCa;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v2, p0, v1, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final HMG(LX/08UP;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810336004b0c88L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/08UT;

    invoke-direct {v1, p1, p0}, LX/08UT;-><init>(LX/08UP;LX/072h;)V

    iget-object v0, p0, LX/0JJk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0JJk;->HMG(LX/08UP;)V

    return-void
.end method

.method public final HMd(LX/04Ic;Ljava/lang/Integer;)V
    .locals 2

    sget-object v1, LX/0CCW;->A0a:LX/0CCa;

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, p2, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final HMe(LX/04Ic;Ljava/lang/Integer;)V
    .locals 2

    sget-object v1, LX/0CCW;->A0b:LX/0CCa;

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, p2, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final HYC(LX/04Ic;LX/09QS;)V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0CCW;->A0f:LX/0CCa;

    invoke-static {p1, v0, p0, p2, v1}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final HbN(I)V
    .locals 0

    iput p1, p0, LX/072h;->A0D:I

    return-void
.end method

.method public final Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, LX/072h;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v6, v0, LX/09QR;->A0D:LX/09RB;

    move-object/from16 v0, p2

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09RB;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v11, v2, LX/09RB;->A08:Z

    iget-boolean v12, v2, LX/09RB;->A07:Z

    iget-boolean v0, v2, LX/09RB;->A02:Z

    iget-object v7, v2, LX/09RB;->A01:Ljava/lang/Boolean;

    const/16 v8, 0x1ee3

    const/4 v5, 0x0

    move v10, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/09RB;->A00(LX/09Qr;LX/09RB;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/09RB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810fc20058590dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    sget-object v1, LX/0CCW;->A0B:LX/0CCa;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v4, v2, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getItems()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/072h;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "getItems"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/072h;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v2}, LX/04dk;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v3, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final size()I
    .locals 4

    iget-object v0, p0, LX/072h;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "size()"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/072h;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v2}, LX/04dk;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v3, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
