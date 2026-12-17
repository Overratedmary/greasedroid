.class public final LX/0Hou;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/0Hry;

.field public final A02:Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A06:LX/0Jw8;

.field public final A07:LX/0q8D;

.field public final A08:LX/0q8D;

.field public final A09:LX/0q8D;

.field public final A0A:LX/0UAB;

.field public final A0B:LX/0UAB;

.field public final A0C:LX/0UAB;

.field public final A0D:LX/021X;

.field public final A0E:LX/021X;

.field public final A0F:LX/021X;

.field public final A0G:LX/021X;

.field public final A0H:LX/1aYm;

.field public final A0I:LX/1aYm;

.field public final A0J:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0Hrw;Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Jw8;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p3, p0, LX/0Hou;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Hou;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p4, p0, LX/0Hou;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object p6, p0, LX/0Hou;->A06:LX/0Jw8;

    iput-object p2, p0, LX/0Hou;->A02:Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;

    new-instance v0, LX/0Hry;

    invoke-direct {v0, p1}, LX/0Hry;-><init>(LX/0Hrw;)V

    iput-object v0, p0, LX/0Hou;->A01:LX/0Hry;

    const/4 v7, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v4, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0Hou;->A0B:LX/0UAB;

    iput-object v0, p0, LX/0Hou;->A08:LX/0q8D;

    invoke-static {v6, v4, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0Hou;->A0C:LX/0UAB;

    iput-object v0, p0, LX/0Hou;->A09:LX/0q8D;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Hou;->A0D:LX/021X;

    new-instance v2, LX/03xf;

    invoke-direct {v2, v7, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v2, p0, LX/0Hou;->A0H:LX/1aYm;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Hou;->A0F:LX/021X;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Hou;->A0G:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Hou;->A0E:LX/021X;

    new-instance v1, LX/03xf;

    invoke-direct {v1, v7, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v1, p0, LX/0Hou;->A0J:LX/1aYm;

    new-instance v0, LX/0J87;

    invoke-direct {v0, v5, v7}, LX/0J87;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    new-instance v0, LX/0Hrz;

    invoke-direct {v0, v7, v5}, LX/0Hrz;-><init>(Ljava/lang/Float;Z)V

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0Hou;->A0I:LX/1aYm;

    invoke-static {v6, v4, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0Hou;->A0A:LX/0UAB;

    iput-object v0, p0, LX/0Hou;->A07:LX/0q8D;

    return-void
.end method

.method public static final A00(LX/0Hou;LX/0hPv;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 16

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, p3

    if-eqz p4, :cond_7

    const/16 v8, 0x1770

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x23

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v0}, LX/0HHJ;-><init>(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v6, v1}, LX/0lQI;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v1}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v6, v2, v4}, LX/0Ol9;->A01(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sub-int v0, v4, v1

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0o1G;->A0C:Z

    if-ne v0, v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    move v2, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0o1G;->A0C:Z

    if-ne v0, v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    sget-object v7, LX/018G;->A00:LX/018G;

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_4
    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    invoke-interface {v6, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ol9;->A00(Ljava/util/List;)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6, v1, v9}, LX/0Ol9;->A01(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v1, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ol9;->A00(Ljava/util/List;)I

    move-result v0

    if-gt v0, v8, :cond_5

    :goto_5
    move v1, v3

    goto :goto_3

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_4

    :cond_7
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Hou;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v3, LX/0HFw;

    invoke-direct {v3, v2, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0HFw;

    invoke-direct {v1, v2, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v2, LX/0HPJ;

    invoke-direct {v2, v1, v3, v0}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v6, v2}, LX/0lQI;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v9, 0x1

    if-ltz v9, :cond_12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v4, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-interface {v6, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0o1G;->A04()I

    move-result v15

    :goto_8
    invoke-static {v1}, LX/0Ol8;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    if-eqz p4, :cond_b

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_9

    move-object v2, v1

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_a

    :cond_b
    invoke-static {v14}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0o1G;->A03()I

    move-result v2

    :goto_a
    add-int/lit8 v0, v9, -0x1

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz p4, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0, v7}, LX/0Ol9;->A01(Ljava/util/List;II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    const/16 v0, 0x64

    if-ge v2, v0, :cond_e

    if-nez v1, :cond_e

    :goto_b
    move v9, v3

    goto/16 :goto_6

    :cond_e
    add-int p0, v15, v2

    new-instance v11, LX/0ahA;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-direct/range {v11 .. v16}, LX/0ahA;-><init>(LX/0hPv;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :cond_10
    const/4 v15, 0x0

    goto :goto_8

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_7

    :cond_12
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    return-object v5
.end method


# virtual methods
.method public final A1A()V
    .locals 8

    iget-object v4, p0, LX/0Hou;->A01:LX/0Hry;

    iget-object v0, v4, LX/0Hry;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/0Hry;->A00:LX/0NzI;

    const/4 v5, 0x0

    iput-object v5, v4, LX/0Hry;->A01:Ljava/lang/Long;

    iput-object v5, v4, LX/0Hry;->A00:LX/0NzI;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iget-object v4, v4, LX/0Hry;->A02:LX/0Hrw;

    sget-object v3, LX/08mP;->A3o:LX/08mP;

    sget-object v2, LX/04Qw;->A0i:LX/04Qw;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0Hrw;->A01(LX/04Qw;LX/08mP;LX/0Hrw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_1
    iget-object v5, p0, LX/0Hou;->A06:LX/0Jw8;

    iget-object v4, v5, LX/0Jw8;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, LX/0Jw8;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WNX;

    iget-object v0, v5, LX/0Jw8;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNG;

    invoke-virtual {v0, v1}, LX/0bNG;->A03(LX/0WNX;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/0Hou;->A00:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/0Hou;->A00:LX/01uh;

    iget-object v0, p0, LX/0Hou;->A0D:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
