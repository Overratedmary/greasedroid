.class public final LX/0VE3;
.super LX/0bjd;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Boolean;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0Hkf;

.field public final A07:LX/0IBw;

.field public final A08:LX/0Zt8;

.field public final A09:LX/001X;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/util/LinkedHashMap;

.field public final A0C:Ljava/util/List;

.field public final A0D:LX/0VUU;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:LX/01BV;

.field public final A0H:LX/0q8D;

.field public final A0I:LX/0q8D;

.field public final A0J:LX/021X;

.field public final A0K:LX/0rla;

.field public final A0L:LX/0jzP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jzP;LX/0aRG;LX/0IBw;LX/0Zt8;LX/0IIj;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 12

    const/4 v1, 0x2

    move-object/from16 v3, p5

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0O(Ljava/lang/Object;)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v11, p12

    invoke-direct/range {v4 .. v11}, LX/0bjd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aRG;LX/0IIj;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;LX/1aA8;)V

    iput-object v3, p0, LX/0VE3;->A07:LX/0IBw;

    iput-object v2, p0, LX/0VE3;->A08:LX/0Zt8;

    iput-object p3, p0, LX/0VE3;->A0L:LX/0jzP;

    move-object/from16 v2, p10

    iput-object v2, p0, LX/0VE3;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0VE3;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0VE3;->A0A:Ljava/lang/Integer;

    invoke-static {v2}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/2addr v0, v1

    iput v0, p0, LX/0VE3;->A02:I

    invoke-static {v2}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/2addr v0, v1

    iput v0, p0, LX/0VE3;->A01:I

    iget-object v0, p0, LX/0bjd;->A0H:LX/0UAB;

    iput-object v0, p0, LX/0VE3;->A0K:LX/0rla;

    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/08xg;

    const/16 v0, 0x35

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, p2, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0O()LX/001X;

    move-result-object v2

    iput-object v2, p0, LX/0VE3;->A09:LX/001X;

    new-instance v1, LX/0eDo;

    invoke-direct {v1, p0}, LX/0eDo;-><init>(LX/0VE3;)V

    const/4 v3, 0x0

    new-instance v0, LX/0Hkf;

    invoke-direct {v0, p2, v1, v2, v11}, LX/0Hkf;-><init>(Lcom/instagram/common/session/UserSession;LX/0kbg;LX/001X;LX/1aA8;)V

    iput-object v0, p0, LX/0VE3;->A06:LX/0Hkf;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0VE3;->A0J:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0VE3;->A0C:Ljava/util/List;

    const/16 v1, 0x43

    new-instance v0, LX/0UP2;

    invoke-direct {v0, p2, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0VE3;->A0D:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VE3;->A0B:Ljava/util/LinkedHashMap;

    const/16 v1, 0x19

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    iput-object v0, p0, LX/0VE3;->A0H:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0VE3;->A0G:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0VE3;->A0I:LX/0q8D;

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0H6E;

    invoke-direct {v0, p0, p2, v3, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v11}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)LX/0ahb;
    .locals 9

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    sub-int v6, v0, p1

    if-ltz v6, :cond_2

    if-gt v6, v0, :cond_2

    iget v3, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int v0, v6, v0

    invoke-static {p0}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v2

    int-to-float v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    mul-float/2addr v1, v2

    float-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v3}, LX/0C4C;->A05(I)I

    move-result v8

    iget-object v5, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget v7, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    :goto_0
    new-instance v3, LX/0ahb;

    invoke-direct/range {v3 .. v8}, LX/0ahb;-><init>(Ljava/lang/Long;Ljava/lang/String;III)V

    return-object v3

    :cond_1
    iget v6, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    add-int v7, v6, p1

    if-lt v7, v6, :cond_2

    iget-object v5, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget v8, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/0fxP;IZ)LX/0ahb;
    .locals 5

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget v4, p0, LX/0fxP;->A08:I

    sub-int v3, v4, p1

    if-ltz v3, :cond_1

    if-gt v3, v4, :cond_1

    iget-object v2, p0, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-static {p0, v3}, LX/0ZIO;->A00(LX/0fxP;I)I

    move-result p0

    :goto_0
    new-instance v0, LX/0ahb;

    invoke-direct/range {v0 .. v5}, LX/0ahb;-><init>(Ljava/lang/Long;Ljava/lang/String;III)V

    return-object v0

    :cond_0
    iget v3, p0, LX/0fxP;->A09:I

    add-int v4, v3, p1

    if-lt v4, v3, :cond_1

    iget-object v2, p0, LX/0fxP;->A0J:Ljava/lang/String;

    iget p0, p0, LX/0fxP;->A0B:I

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/0Vte;II)LX/0jir;
    .locals 1

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-ne p0, v0, :cond_0

    new-instance p0, LX/0ebI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0ebI;->A00:I

    iput p2, p0, LX/0ebI;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0jir;

    return-object p0

    :cond_0
    new-instance p0, LX/0ebH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0ebH;->A00:I

    iput p2, p0, LX/0ebH;->A01:I

    goto :goto_0
.end method

.method public static A03(LX/0S7j;II)LX/0ebW;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0VE3;->A0U(II)LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0S7j;II)LX/0ebW;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0VE3;->A0U(II)LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0S7j;Ljava/lang/Integer;II)LX/0ebW;
    .locals 0

    invoke-static {p0, p1}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, LX/0VE3;->A0U(II)LX/0ebW;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/0VE3;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 4

    invoke-static {p0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0A:LX/0Vte;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Vte;->A0C:LX/0Vte;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0VE3;->A08(LX/0ebW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A07(LX/0VE3;Ljava/lang/String;)LX/0fxP;
    .locals 4

    invoke-static {p0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bjd;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A18(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fxP;

    iget-object v0, v0, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0fxP;

    :cond_2
    return-object v3
.end method

.method public static final A08(LX/0ebW;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ebW;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public static final A09(LX/0VE3;)Ljava/util/Set;
    .locals 5

    iget-object v0, p0, LX/0VE3;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0UKU;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0UKU;

    if-eqz v2, :cond_2

    iget-object v4, v2, LX/0UKU;->A00:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/0VE3;->A0W()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final A0A(LX/0VE3;)V
    .locals 11

    iget-object v0, p0, LX/0VE3;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0bfG;->A04(LX/0bkJ;)Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {p0}, LX/0VE3;->A09(LX/0VE3;)Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_4

    :cond_0
    iget-object v8, p0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v8}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_3

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v3, LX/0ebW;

    iget-object v1, v3, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0ebW;->A0D:LX/0Vte;

    invoke-static {v0, v4, v7}, LX/0VE3;->A02(LX/0Vte;II)LX/0jir;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v8, v7, v4, v0}, LX/0blH;->A0h(IIZ)V

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    move v7, v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/0bjd;->A0M()V

    return-void
.end method

.method public static final A0B(LX/0UKZ;LX/0VE3;)Z
    .locals 13

    iget-object v7, p1, LX/0VE3;->A0B:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_a

    if-eqz p0, :cond_a

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, p1, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_3

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_3

    check-cast v4, LX/0ebW;

    iget-object v0, v4, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0atY;->A0G:Ljava/lang/String;

    iget-object v1, v4, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0A:LX/0Vte;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Vte;->A0C:LX/0Vte;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    new-instance v1, LX/0ebH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0ebH;->A00:I

    iput v5, v1, LX/0ebH;->A01:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v8, v3

    goto :goto_1

    :cond_2
    move v5, v10

    goto :goto_0

    :cond_3
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, p0, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ebH;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ebH;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, p1, LX/0VE3;->A08:LX/0Zt8;

    iget-object v0, p0, LX/0UKZ;->A00:Ljava/lang/Long;

    new-instance v1, LX/0UKZ;

    invoke-direct {v1, v0, v3}, LX/0UKZ;-><init>(Ljava/lang/Long;Ljava/util/Set;)V

    iget-object v0, v2, LX/0Zt8;->A00:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    const/4 v0, 0x1

    return v0

    :cond_a
    return v12
.end method


# virtual methods
.method public final A0U(II)LX/0ebW;
    .locals 1

    iget-object v0, p0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0V(LX/0ebH;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0ebH;->A01:I

    iget v0, p1, LX/0ebH;->A00:I

    invoke-virtual {p0, v1, v0}, LX/0VE3;->A0U(II)LX/0ebW;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0A:LX/0Vte;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Vte;->A0C:LX/0Vte;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A0W()Ljava/util/LinkedHashMap;
    .locals 11

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, p0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_3

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v1, LX/0ebW;

    iget-object v3, v1, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0C:LX/0Vte;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-ne v3, v0, :cond_1

    :cond_0
    iget-object v2, v1, LX/0ebW;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v3, v5, v8}, LX/0VE3;->A02(LX/0Vte;II)LX/0jir;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v5, v4

    goto :goto_1

    :cond_2
    move v8, v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    return-object v9
.end method

.method public final A0X(Ljava/lang/String;)LX/017L;
    .locals 7

    iget-object v0, p0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_2

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v0, LX/0ebW;

    invoke-static {v0}, LX/0VE3;->A08(LX/0ebW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Y()V
    .locals 9

    iget-object v0, p0, LX/0VE3;->A08:LX/0Zt8;

    iget-object v3, v0, LX/0Zt8;->A00:LX/0S7j;

    iget-object v1, v3, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JEx;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v1, v0, LX/0UKW;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bkJ;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0S7j;->A0B:LX/0SES;

    invoke-virtual {v0}, LX/0SES;->A1A()V

    :goto_0
    iget-object v0, p0, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    return-void

    :cond_2
    new-instance v1, LX/0JFP;

    invoke-direct {v1, v2}, LX/0JFP;-><init>(Z)V

    iget-object v0, v3, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0VE3;->A0L:LX/0jzP;

    sget-object v0, LX/0eNm;->A00:LX/0eNm;

    invoke-interface {v1, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    iget-object v1, p0, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    sget-object v5, LX/07T8;->A0M:LX/07T8;

    iget-object v0, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v7

    invoke-static {v0}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v8

    const-string v6, "TIMELINE_GHOST_ADD_AUDIO_TAP"

    invoke-virtual/range {v3 .. v8}, LX/001M;->A19(LX/04Qw;LX/07T8;Ljava/lang/String;IZ)V

    invoke-static {v1}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A3e:LX/08mP;

    sget-object v1, LX/04Qw;->A0p:LX/04Qw;

    const-string v0, "AUDIO"

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Z()V
    .locals 12

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v8, p0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v8}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x7

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, Ljava/util/List;

    iget-object v0, p0, LX/0VE3;->A0C:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v8, v3, v5, v0, v0}, LX/0blH;->A0x(Ljava/util/List;IZZ)Z

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v3

    iget-object v0, v3, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4

    move-object v1, v4

    :goto_4
    iget-object v0, v3, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v0, v1, v6}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    move v5, v9

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0bjd;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v1

    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v4, v3}, LX/0K3z;->A09(Ljava/lang/Boolean;Ljava/util/Map;Z)V

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    invoke-static {v2}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2, v3}, LX/0K4m;->A0F(Ljava/lang/Boolean;Ljava/util/Map;Z)V

    :cond_9
    iget-object v0, p0, LX/0VE3;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final A0a(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    const/4 v4, 0x0

    move-object v7, p2

    iget-boolean v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_0
    move-object v5, p0

    iget-object v3, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    iget v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-eqz v0, :cond_0

    move v1, v0

    :cond_0
    iget v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {p2}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0, v4}, LX/0AtB;->A05(III)I

    move-result v0

    if-le p4, v0, :cond_1

    move p4, v0

    :cond_1
    sub-int/2addr v2, p4

    new-instance v0, LX/0CLo;

    invoke-direct {v0, p2}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p4, v0, LX/0CLo;->A04:I

    iput v2, v0, LX/0CLo;->A03:I

    iget-object v2, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0CLo;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    invoke-static {v6}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    move-object v8, p3

    if-eqz v0, :cond_4

    new-instance v1, LX/0KFe;

    invoke-direct {v1, v6}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v6}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget v2, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0VE3;->A0J:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bjd;->A03:Landroid/content/Context;

    new-instance v3, LX/0eFl;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0eFl;-><init>(Lcom/instagram/common/session/UserSession;LX/0VE3;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0aha;

    invoke-direct {v0, v1, p1, v3, v6}, LX/0aha;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0aha;->A01()V

    return-void
.end method

.method public final A0b(LX/0XKq;Ljava/lang/Integer;IIZZ)V
    .locals 10

    move-object v3, p0

    iget-object v0, p0, LX/0bjd;->A0G:LX/1aA8;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;-><init>(LX/0XKq;LX/0VE3;Ljava/lang/Integer;LX/0NAF;IIZZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0c(LX/0bkJ;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1}, LX/0bfG;->A04(LX/0bkJ;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0NZZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VE3;->A0B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, p0, LX/0VE3;->A03:Ljava/lang/Boolean;

    :cond_0
    iget-object v2, p0, LX/0VE3;->A07:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UKU;

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    instance-of v0, p1, LX/0UKU;

    if-nez v0, :cond_1d

    instance-of v0, p1, LX/0JCO;

    if-eqz v0, :cond_1e

    iput-boolean v1, p0, LX/0VE3;->A05:Z

    :cond_1
    :goto_0
    instance-of v0, p1, LX/0JCJ;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0VE3;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_9

    iget-object v4, p0, LX/0bjd;->A05:LX/0blH;

    move-object v0, p1

    check-cast v0, LX/0JCJ;

    iget v3, v0, LX/0JCJ;->A01:I

    iget v0, v0, LX/0JCJ;->A00:I

    :goto_1
    invoke-virtual {v4, v3, v0, v1}, LX/0blH;->A0e(IIZ)V

    invoke-virtual {p0, v3}, LX/0bjd;->A0Q(I)V

    :cond_2
    :goto_2
    invoke-virtual {v2}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0UJU;

    if-eqz v0, :cond_3

    check-cast v3, LX/0UJU;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0UJU;->A00:LX/0an4;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0bjd;->A05:LX/0blH;

    iget v3, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    invoke-virtual {v4, v3, v0, v1}, LX/0blH;->A0j(IIZ)V

    :cond_3
    invoke-virtual {v2}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v5

    instance-of v0, v5, LX/0UGP;

    if-eqz v0, :cond_4

    check-cast v5, LX/0UGP;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/0bjd;->A05:LX/0blH;

    iget v3, v5, LX/0UGP;->A01:I

    iget v0, v5, LX/0UGP;->A00:I

    invoke-virtual {v4, v3, v0, v1}, LX/0blH;->A0j(IIZ)V

    :cond_4
    invoke-virtual {v2}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v4

    instance-of v0, v4, LX/0JEQ;

    if-eqz v0, :cond_5

    check-cast v4, LX/0JEQ;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0VE3;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_8

    iget-object v0, v4, LX/0JEQ;->A06:LX/0an4;

    :goto_3
    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0bjd;->A05:LX/0blH;

    iget v3, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    invoke-virtual {v4, v3, v0, v1}, LX/0blH;->A0j(IIZ)V

    :cond_5
    instance-of v0, p1, LX/0UH5;

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0UH5;

    if-eqz v0, :cond_7

    check-cast v3, LX/0UH5;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0VE3;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_6

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_6
    iget-object v4, v3, LX/0UH5;->A02:LX/0an4;

    iget-object v0, v3, LX/0UH5;->A04:Ljava/lang/Integer;

    if-ne v0, v2, :cond_7

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0bjd;->A05:LX/0blH;

    iget v2, v4, LX/0an4;->A01:I

    iget v0, v4, LX/0an4;->A00:I

    invoke-virtual {v3, v2, v0, v1}, LX/0blH;->A0j(IIZ)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v4, LX/0JEQ;->A03:LX/0an4;

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/0Fru;

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0VE3;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    iget-object v4, p0, LX/0bjd;->A05:LX/0blH;

    move-object v0, p1

    check-cast v0, LX/0Fru;

    iget v3, v0, LX/0Fru;->A01:I

    iget v0, v0, LX/0Fru;->A00:I

    goto/16 :goto_1

    :cond_a
    instance-of v0, p1, LX/0JDJ;

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0VE3;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_b

    move-object v0, p1

    check-cast v0, LX/0JDJ;

    iget-object v3, p0, LX/0bjd;->A05:LX/0blH;

    iget v7, v0, LX/0JDJ;->A01:I

    iget v4, v0, LX/0JDJ;->A00:I

    :goto_4
    invoke-virtual {v3, v7, v4, v5}, LX/0blH;->A0e(IIZ)V

    :goto_5
    invoke-virtual {p0, v7, v4}, LX/0bjd;->A0R(II)V

    goto/16 :goto_2

    :cond_b
    instance-of v0, p1, LX/0JDK;

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/0VE3;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0JDK;

    iget-object v3, p0, LX/0bjd;->A05:LX/0blH;

    iget v7, v0, LX/0JDK;->A01:I

    iget v4, v0, LX/0JDK;->A00:I

    goto :goto_4

    :cond_c
    instance-of v0, p1, LX/0UJU;

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/0VE3;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_d

    move-object v0, p1

    check-cast v0, LX/0UJU;

    iget-object v6, v0, LX/0UJU;->A00:LX/0an4;

    :goto_6
    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0bjd;->A05:LX/0blH;

    iget v7, v6, LX/0an4;->A01:I

    iget v4, v6, LX/0an4;->A00:I

    invoke-virtual {v0, v7, v4, v5}, LX/0blH;->A0j(IIZ)V

    goto :goto_5

    :cond_d
    instance-of v0, p1, LX/0UGP;

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0VE3;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_e

    iget-object v3, p0, LX/0bjd;->A05:LX/0blH;

    move-object v0, p1

    check-cast v0, LX/0UGP;

    iget v7, v0, LX/0UGP;->A01:I

    iget v4, v0, LX/0UGP;->A00:I

    invoke-virtual {v3, v7, v4, v5}, LX/0blH;->A0j(IIZ)V

    goto :goto_5

    :cond_e
    instance-of v0, p1, LX/0JEQ;

    if-eqz v0, :cond_10

    move-object v4, p1

    check-cast v4, LX/0JEQ;

    iget-object v3, p0, LX/0VE3;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_f

    iget-object v6, v4, LX/0JEQ;->A06:LX/0an4;

    goto :goto_6

    :cond_f
    iget-object v6, v4, LX/0JEQ;->A03:LX/0an4;

    goto :goto_6

    :cond_10
    instance-of v0, p1, LX/0UH5;

    if-eqz v0, :cond_12

    move-object v4, p1

    check-cast v4, LX/0UH5;

    iget-object v0, p0, LX/0VE3;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_11

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_11
    iget-object v6, v4, LX/0UH5;->A02:LX/0an4;

    iget-object v0, v4, LX/0UH5;->A04:Ljava/lang/Integer;

    if-ne v0, v3, :cond_2

    goto :goto_6

    :cond_12
    instance-of v0, p1, LX/0JCO;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JDy;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0UGv;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0UKZ;

    if-eqz v0, :cond_19

    invoke-virtual {v2}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0NZZ;

    if-nez v0, :cond_13

    instance-of v0, v3, LX/0UKZ;

    if-nez v0, :cond_16

    invoke-static {v3}, LX/0bfG;->A04(LX/0bkJ;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_13
    move-object v0, p1

    check-cast v0, LX/0UKZ;

    invoke-static {v0, p0}, LX/0VE3;->A0B(LX/0UKZ;LX/0VE3;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    :goto_7
    iget-object v0, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0a()V

    :cond_15
    invoke-static {p0}, LX/0VE3;->A0A(LX/0VE3;)V

    goto/16 :goto_2

    :cond_16
    instance-of v0, v3, LX/0JEj;

    if-nez v0, :cond_15

    instance-of v0, v3, LX/0UGY;

    if-nez v0, :cond_15

    move-object v4, p1

    check-cast v4, LX/0UKZ;

    invoke-virtual {p0}, LX/0VE3;->A0W()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0VE3;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_8
    if-eqz v3, :cond_2

    iget-object v5, p0, LX/0VE3;->A0B:Ljava/util/LinkedHashMap;

    invoke-static {v5}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    iget-object v3, v4, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jir;

    instance-of v0, v3, LX/0ebH;

    if-eqz v0, :cond_17

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v3

    check-cast v0, LX/0ebH;

    invoke-virtual {p0, v0}, LX/0VE3;->A0V(LX/0ebH;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    iget-object v0, p0, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VE3;->A03:Ljava/lang/Boolean;

    goto :goto_8

    :cond_19
    instance-of v0, p1, LX/0UKU;

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/0bjd;->A0N()V

    goto :goto_7

    :cond_1a
    instance-of v0, p1, LX/0JEj;

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, LX/0JEj;

    iget-object v0, v0, LX/0JEj;->A06:Ljava/util/Set;

    if-nez v0, :cond_2

    :cond_1b
    instance-of v0, p1, LX/0UGY;

    if-eqz v0, :cond_1c

    move-object v0, p1

    check-cast v0, LX/0UGY;

    iget-object v0, v0, LX/0UGY;->A05:Ljava/util/Set;

    if-nez v0, :cond_2

    :cond_1c
    invoke-virtual {p0}, LX/0bjd;->A0N()V

    invoke-virtual {v2}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UKZ;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0a()V

    invoke-virtual {p0}, LX/0bjd;->A0M()V

    goto/16 :goto_2

    :cond_1d
    iget-boolean v0, p0, LX/0VE3;->A05:Z

    if-eqz v0, :cond_1

    :cond_1e
    instance-of v0, p1, LX/0JCO;

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/0VE3;->A05:Z

    instance-of v0, p1, LX/0UKU;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0a()V

    invoke-static {p0}, LX/0VE3;->A0A(LX/0VE3;)V

    goto/16 :goto_0
.end method

.method public final A0d(LX/0WIJ;Ljava/lang/Integer;LX/017L;II)V
    .locals 12

    iget-object v2, p0, LX/0bjd;->A05:LX/0blH;

    iget-object v3, p0, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p4

    int-to-float v0, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v8

    iget-object v0, p0, LX/0VE3;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v11

    iget-object v0, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0q(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:Z

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P(Ljava/util/List;Z)Z

    move-result v10

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v9, p5

    invoke-virtual/range {v2 .. v11}, LX/0blH;->A0U(Lcom/instagram/common/session/UserSession;LX/0WIJ;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function3;IIZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0bjd;->A0Q(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0e(LX/0RKR;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V
    .locals 9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v2

    iget-object v1, v2, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v6, 0x0

    if-eqz p4, :cond_4

    iget-object v0, v2, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {p3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0bjd;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A18(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v1

    iget-object v0, v1, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/0ebW;->A07:I

    invoke-static {v1, v0}, LX/0ZIO;->A00(LX/0fxP;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget-object v3, v2, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {p3, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, p2

    :cond_3
    iget v1, v2, LX/0ebW;->A07:I

    iget v0, v2, LX/0ebW;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0uNc;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0uNc;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p0, LX/0bjd;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v0

    invoke-virtual {v0, p1, v5, p5}, LX/0K3z;->A05(LX/0RKR;Ljava/util/List;Z)V

    return-void
.end method

.method public final A0f(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V
    .locals 18

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C3B;->A0q(LX/0blH;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v8

    if-eqz p4, :cond_5

    iget-object v0, v5, LX/0VE3;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v7, v8, LX/0ebW;->A04:I

    iget-object v0, v5, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    if-ne v7, v0, :cond_5

    iget-object v1, v8, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0C:LX/0Vte;

    if-eq v1, v0, :cond_5

    iget-object v0, v5, LX/0VE3;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :goto_1
    iget-object v1, v8, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget-object v3, v8, LX/0ebW;->A08:LX/0atY;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0atY;->A0G:Ljava/lang/String;

    :goto_2
    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v13, v10

    if-eqz v0, :cond_2

    move-object/from16 v13, p1

    :cond_2
    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0atY;->A0G:Ljava/lang/String;

    iget v1, v8, LX/0ebW;->A07:I

    if-nez p3, :cond_3

    if-nez p4, :cond_3

    move-object v15, v10

    :goto_3
    invoke-static {v1, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v12, LX/0uNh;

    invoke-direct/range {v12 .. v17}, LX/0uNh;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget v0, v3, LX/0atY;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_4
    move-object v0, v10

    goto :goto_2

    :cond_5
    iget v6, v8, LX/0ebW;->A04:I

    move v7, v6

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v5, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0K4m;->A0I(Ljava/util/Map;Z)V

    :cond_7
    return-void
.end method

.method public final A0g(Ljava/util/List;)V
    .locals 15

    iget-object v0, p0, LX/0bjd;->A05:LX/0blH;

    iget-object v6, v0, LX/0blH;->A0D:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v7, LX/0ebW;

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_0
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dxP;

    instance-of v1, v2, LX/0VF1;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0VF1;

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/0VF1;->A00:LX/0bHF;

    if-eqz v8, :cond_0

    iget-object v2, v8, LX/0bHF;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0atY;->A0G:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v4}, LX/0C4C;->A0v(LX/021X;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractList;

    iget v1, v8, LX/0bHF;->A00:I

    iget v0, v8, LX/0bHF;->A01:I

    invoke-virtual {v7, v1, v0}, LX/0ebW;->A05(II)LX/0ebW;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    if-nez v9, :cond_4

    :cond_3
    invoke-static {v6, v4}, LX/0C4C;->A0v(LX/021X;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v7, v5, v5}, LX/0ebW;->A05(II)LX/0ebW;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move v3, v11

    goto :goto_1

    :cond_5
    move v4, v13

    goto :goto_0

    :cond_6
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p0}, LX/0bjd;->A0M()V

    return-void
.end method
