.class public final LX/0Jq2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QVa;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public final A03:LX/0K0L;

.field public final A04:LX/0QPf;

.field public final A05:LX/0K0N;

.field public final A06:LX/0K1l;

.field public final A07:LX/0K0M;

.field public final A08:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public final A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/1aA8;

.field public final A0D:LX/021X;

.field public final A0E:LX/1aYm;

.field public final A0F:LX/01tr;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QVa;LX/07Bc;Lcom/instagram/common/session/UserSession;)V
    .locals 27

    const/4 v1, 0x0

    const/4 v5, 0x2

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p4

    iput-object v9, v4, LX/0Jq2;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p2

    iput-object v10, v4, LX/0Jq2;->A00:LX/0QVa;

    invoke-static {v9, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810ba20002420dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v19, 0x3fffffff    # 1.9999999f

    const/4 v12, 0x0

    new-instance v2, LX/0Jte;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object v11, v2

    invoke-direct/range {v11 .. v19}, LX/0Jte;-><init>(LX/0Jt8;LX/0JrI;LX/0Js7;LX/0JtG;LX/0JsH;LX/0JsH;Ljava/util/List;I)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    new-instance v12, LX/0W9W;

    invoke-direct {v12, v0}, LX/0W9W;-><init>(LX/021X;)V

    :goto_0
    check-cast v12, LX/0QPf;

    iput-object v12, v4, LX/0Jq2;->A04:LX/0QPf;

    invoke-interface {v12}, LX/0QPf;->DCi()LX/021X;

    move-result-object v3

    iput-object v3, v4, LX/0Jq2;->A0D:LX/021X;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    :goto_1
    iput-object v0, v4, LX/0Jq2;->A0E:LX/1aYm;

    move-object/from16 v2, p3

    iget-object v0, v2, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v11

    iput-object v11, v4, LX/0Jq2;->A0C:LX/1aA8;

    const v0, 0x4f9c1dfa    # 5.2384205E9f

    invoke-virtual {v2, v0, v5}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v8

    iput-object v8, v4, LX/0Jq2;->A0F:LX/01tr;

    new-instance v15, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-direct {v15, v9, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;-><init>(Lcom/instagram/common/session/UserSession;LX/0QPf;)V

    iput-object v15, v4, LX/0Jq2;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v6, 0x0

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object/from16 v16, p1

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    invoke-direct/range {v17 .. v24}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;-><init>(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/0QPf;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0NaO;LX/1aA8;)V

    iput-object v7, v4, LX/0Jq2;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    new-instance v5, LX/0K0L;

    invoke-direct {v5, v12}, LX/0K0L;-><init>(LX/0QPf;)V

    iput-object v5, v4, LX/0Jq2;->A03:LX/0K0L;

    new-instance v14, LX/0K0M;

    invoke-direct {v14, v9, v12}, LX/0K0M;-><init>(Lcom/instagram/common/session/UserSession;LX/0QPf;)V

    iput-object v14, v4, LX/0Jq2;->A07:LX/0K0M;

    const/16 v0, 0x2a

    new-instance v13, LX/0TUU;

    invoke-direct {v13, v4, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2b

    new-instance v0, LX/0TUU;

    invoke-direct {v0, v4, v2}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0K0N;

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v24}, LX/0K0N;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K0M;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    iput-object v3, v4, LX/0Jq2;->A05:LX/0K0N;

    new-instance v2, LX/0K1l;

    invoke-direct {v2, v12}, LX/0K1l;-><init>(LX/0QPf;)V

    iput-object v2, v4, LX/0Jq2;->A06:LX/0K1l;

    iget-object v0, v4, LX/0Jq2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8107fc00002ba8L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Jq2;->A07:LX/0K0M;

    :goto_2
    new-instance v15, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v23, v3

    move-object/from16 v22, v12

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;-><init>(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/01tr;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K0L;LX/0QPf;LX/0K0N;LX/0K1l;LX/0K0M;LX/1aA8;)V

    iput-object v15, v4, LX/0Jq2;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    const/16 v0, 0x31

    new-instance v1, LX/0E2D;

    invoke-direct {v1, v4, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Jq2;->A0B:LX/0VUU;

    const/16 v0, 0x29

    new-instance v1, LX/0TUU;

    invoke-direct {v1, v4, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Jq2;->A0A:LX/0VUU;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    new-instance v12, LX/0JqD;

    invoke-direct {v12}, LX/0JqD;-><init>()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00(LX/0Jte;LX/0Oi3;)V
    .locals 5

    iget-object v4, p0, LX/0Jq2;->A0D:LX/021X;

    if-nez v4, :cond_1

    const-string v2, "ClipsCreationStore: centralized transition without centralized state"

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p2, LX/0Oi3;->A00:LX/0Jte;

    invoke-interface {v4, p1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    const-string v1, "ClipsCreationStore: centralized state moved during a transition"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p2, LX/0Oi3;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
