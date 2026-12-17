.class public final LX/0aZX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nhd;

.field public A01:LX/01uh;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

.field public final A06:LX/0S7j;

.field public final A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A08:LX/0bke;

.field public final A09:LX/0fes;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/1aA8;

.field public final A0D:LX/021X;

.field public final A0E:LX/021X;

.field public final A0F:LX/1aYm;

.field public final A0G:LX/1aYm;

.field public final A0H:LX/1aYm;

.field public final A0I:Z

.field public final A0J:LX/021X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SCv;LX/0Gj4;LX/0IBw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/1aA8;Z)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v9, p2

    move-object/from16 v12, p5

    move-object/from16 v14, p8

    invoke-static {v9, v12, v14}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p9

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v3, LX/0aZX;->A03:Landroid/content/Context;

    move-object/from16 v4, p10

    iput-object v4, v3, LX/0aZX;->A0C:LX/1aA8;

    iput-object v9, v3, LX/0aZX;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v3, LX/0aZX;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v13, p7

    iput-object v13, v3, LX/0aZX;->A06:LX/0S7j;

    iput-object v6, v3, LX/0aZX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    move/from16 v5, p11

    iput-boolean v5, v3, LX/0aZX;->A0I:Z

    const/16 v1, 0x39

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v3, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0aZX;->A0B:LX/0VUU;

    const/16 v0, 0x38

    invoke-static {v3, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0aZX;->A0A:LX/0VUU;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, LX/0aZX;->A0J:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0aZX;->A0E:LX/021X;

    invoke-static {v7}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0aZX;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0aZX;->A0F:LX/1aYm;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    iput-object v0, v3, LX/0aZX;->A00:LX/0Nhd;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/1aYm;

    iput-object v0, v3, LX/0aZX;->A0G:LX/1aYm;

    new-instance v0, LX/0fes;

    invoke-direct {v0, v3}, LX/0fes;-><init>(LX/0aZX;)V

    iput-object v0, v3, LX/0aZX;->A09:LX/0fes;

    xor-int/lit8 v17, p11, 0x1

    new-instance v7, LX/0bke;

    move-object/from16 v11, p4

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/0bke;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SCv;LX/0Gj4;LX/0IBw;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0kgJ;Z)V

    iput-object v7, v3, LX/0aZX;->A08:LX/0bke;

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0R72;->A00(LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0aZX;->A0H:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v3, p0, LX/0aZX;->A0J:LX/021X;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0aZX;->A0E:LX/021X;

    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0aZX;->A0D:LX/021X;

    iget-object v6, p0, LX/0aZX;->A08:LX/0bke;

    invoke-virtual {v6}, LX/0bke;->A0Q()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0aZX;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0bix;->A01(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:Ljava/util/Map;

    invoke-static {v2}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv8;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0Jv8;->A01:Z

    :goto_0
    invoke-static {v8, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-virtual {v6}, LX/0bke;->A0H()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v0

    iput-object v0, p0, LX/0aZX;->A00:LX/0Nhd;

    iput-boolean v7, p0, LX/0aZX;->A02:Z

    iget-boolean v0, p0, LX/0aZX;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0bke;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0UuH;->A00:LX/0UuH;

    :goto_1
    iget-object v0, p0, LX/0aZX;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0K3k;->A00(LX/0RKR;)V

    :cond_0
    iget-object v0, p0, LX/0aZX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/021X;

    sget-object v0, LX/0V4M;->A00:LX/0V4M;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aZX;->A01:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, LX/0aZX;->A0C:LX/1aA8;

    const/16 v0, 0x46

    invoke-static {p0, v4, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0aZX;->A01:LX/01uh;

    invoke-virtual {v6}, LX/0bke;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0aZX;->A00:LX/0Nhd;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v6, p0, LX/0aZX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v6, v0}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    :goto_2
    invoke-interface {v3, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v7

    goto :goto_2

    :cond_6
    sget-object v1, LX/0Ush;->A00:LX/0Ush;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0aZX;->A00:LX/0Nhd;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    invoke-interface {v3, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
