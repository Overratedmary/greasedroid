.class public final Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0o8T;

.field public A02:LX/0o8Y;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:LX/01ro;

.field public A08:LX/01uh;

.field public A09:LX/01uh;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Ljava/lang/String;

.field public A0E:LX/01uh;

.field public A0F:LX/01uh;

.field public A0G:Z

.field public A0H:Z

.field public final A0I:Landroid/app/Application;

.field public final A0J:Landroid/content/ContentResolver;

.field public final A0K:LX/0jGL;

.field public final A0L:LX/0d68;

.field public final A0M:LX/10jx;

.field public final A0N:LX/1Ffl;

.field public final A0O:LX/1Ffm;

.field public final A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final A0Q:LX/1Fgl;

.field public final A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public final A0S:LX/1Fdl;

.field public final A0T:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

.field public final A0U:LX/1APo;

.field public final A0V:LX/0ZK6;

.field public final A0W:LX/0xso;

.field public final A0X:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/util/Map;

.field public final A0a:Ljava/util/Map;

.field public final A0b:LX/01BV;

.field public final A0c:LX/01BV;

.field public final A0d:LX/0q8D;

.field public final A0e:LX/0q8D;

.field public final A0f:LX/0q8D;

.field public final A0g:LX/0q8D;

.field public final A0h:LX/0UAB;

.field public final A0i:LX/021X;

.field public final A0j:LX/021X;

.field public final A0k:LX/021X;

.field public final A0l:LX/021X;

.field public final A0m:LX/021X;

.field public final A0n:LX/0rla;

.field public final A0o:LX/1aYm;

.field public final A0p:LX/1aYm;

.field public final A0q:LX/1aYm;

.field public final A0r:LX/1aYm;

.field public final A0s:LX/1aYm;

.field public final A0t:LX/1aYm;

.field public final A0u:LX/1aYm;

.field public final A0v:LX/1aYm;

.field public final A0w:LX/1aYm;

.field public final A0x:LX/1aYm;

.field public final A0y:LX/1aYm;

.field public final A0z:LX/1aYm;

.field public final A10:LX/1aYm;

.field public final A11:LX/1aYm;

.field public final A12:LX/1aYm;

.field public final A13:LX/1aYm;

.field public final A14:LX/00mq;

.field public final A15:Ljava/io/Closeable;

.field public final A16:Ljava/io/Closeable;

.field public final A17:LX/021X;

.field public final A18:LX/1aYm;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00mq;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 49

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/00gq;-><init>()V

    move-object/from16 v5, p3

    iput-object v5, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 v11, p2

    iput-object v11, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A14:LX/00mq;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y:Ljava/lang/String;

    move-object/from16 v48, p1

    move-object/from16 v0, v48

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:Landroid/app/Application;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    move-object/from16 v47, v0

    invoke-interface/range {v47 .. v47}, LX/1aPm;->B36()LX/1aNo;

    move-result-object v1

    new-instance v0, LX/0d68;

    invoke-direct {v0, v1}, LX/0d68;-><init>(LX/1aNo;)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:LX/0d68;

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0xol;

    new-instance v0, LX/10jx;

    invoke-direct {v0, v10}, LX/10jx;-><init>(LX/0xol;)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M:LX/10jx;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H:LX/1aYm;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0V73;->A1E(LX/0q8D;I)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x6c

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v0, v2}, LX/03mD;->A00(Lkotlin/jvm/functions/Function1;LX/0q8D;)LX/08An;

    move-result-object v3

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v0, LX/04cy;->A00:LX/0Ncv;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x1

    invoke-static {v1}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v8

    iput-object v8, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p:LX/1aYm;

    new-instance v1, LX/0ZK6;

    invoke-direct {v1}, LX/0ZK6;-><init>()V

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:LX/0ZK6;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    move-object/from16 v46, v2

    const/16 v3, 0x3f

    invoke-static {v2, v3}, LX/0V73;->A1E(LX/0q8D;I)LX/0q8D;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0dkA;

    invoke-direct {v2, v6, v4, v3}, LX/0dkA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1, v7, v8}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v7

    invoke-interface/range {v47 .. v47}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v27

    move-object/from16 v2, v27

    invoke-static {v2, v7}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v7

    const/4 v2, 0x6

    new-instance v8, LX/0dMJ;

    invoke-direct {v8, v7, v6, v2}, LX/0dMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    sget-object v33, LX/02bT;->A01:LX/02bT;

    const-wide/16 v16, 0x0

    new-instance v2, LX/0b2w;

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move-wide/from16 v37, v16

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    invoke-direct/range {v28 .. v45}, LX/0b2w;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIIJZZZZZZZ)V

    invoke-static {v2, v7, v8, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v26

    move-object/from16 v2, v26

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/1aYm;

    const/16 v25, 0x22

    new-instance v8, LX/0U8c;

    move/from16 v7, v25

    invoke-direct {v8, v2, v7}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v15, LX/02jc;->A00:LX/02jc;

    invoke-static {v15, v2, v8, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0y:LX/1aYm;

    const/4 v7, -0x1

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v19

    invoke-static {v2, v4, v7}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0c:LX/01BV;

    invoke-static {v2}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0g:LX/0q8D;

    invoke-virtual/range {v48 .. v48}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0J:Landroid/content/ContentResolver;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v18

    move-object/from16 v2, v18

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    sget-object v37, LX/018G;->A00:LX/018G;

    sget-object v23, LX/018H;->A00:LX/018H;

    new-instance v34, LX/0zda;

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    invoke-direct/range {v34 .. v41}, LX/0zda;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static/range {v34 .. v34}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v22

    move-object/from16 v2, v22

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    invoke-static/range {v22 .. v22}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v14

    iput-object v14, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0r:LX/1aYm;

    const-class v7, LX/1APo;

    const/16 v2, 0x7ef

    invoke-static {v5, v7, v2}, LX/0X8X;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1APo;

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/1APo;

    const/16 v2, 0x14

    new-instance v8, LX/1Lnw;

    invoke-direct {v8, v6, v2}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0jhD;->A00:LX/0jhD;

    const/16 v7, 0x2f

    new-instance v2, LX/0TY6;

    invoke-direct {v2, v9, v7}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/00IO;

    invoke-direct {v12, v8, v2}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x3

    new-instance v9, LX/1Lbr;

    invoke-direct {v9, v6, v2}, LX/1Lbr;-><init>(Ljava/lang/Object;I)V

    const-string v8, "composer_text"

    invoke-virtual {v11, v8}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/BaseBundle;

    if-eqz v7, :cond_0

    const-string v2, "value"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v12, v2}, LX/00IO;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v9}, LX/1Lbr;->invoke()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    new-instance v7, LX/00qc;

    invoke-direct {v7, v12, v2}, LX/00qc;-><init>(LX/0pr0;Ljava/lang/Object;)V

    iget-object v9, v11, LX/00mq;->A00:LX/00ov;

    iget-object v9, v9, LX/00ov;->A03:Ljava/util/Map;

    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, LX/0jGL;

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    const/16 v7, 0x23

    new-instance v2, LX/0U8c;

    invoke-direct {v2, v14, v7}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v8

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    move-object/from16 v2, v24

    invoke-static {v2, v7, v8, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s:LX/1aYm;

    const/16 v2, 0x40

    invoke-static {v1, v2}, LX/0V73;->A1E(LX/0q8D;I)LX/0q8D;

    move-result-object v8

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    invoke-static {v1}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v8, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/1aYm;

    const/16 v2, 0x41

    invoke-static {v1, v2}, LX/0V73;->A1E(LX/0q8D;I)LX/0q8D;

    move-result-object v8

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    invoke-static {v1}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v2

    iget-boolean v2, v2, LX/10Zc;->A08:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v7, v8, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0w:LX/1aYm;

    const/16 v2, 0x42

    invoke-static {v1, v2}, LX/0V73;->A1E(LX/0q8D;I)LX/0q8D;

    move-result-object v8

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    invoke-static {v1}, LX/0T83;->A1G(LX/1aYm;)LX/10Zc;

    move-result-object v2

    iget-boolean v2, v2, LX/10Zc;->A0B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v7, v8, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x:LX/1aYm;

    iget-object v14, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v8, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/16 v7, 0x4d

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v7}, LX/0U2S;-><init>(I)V

    invoke-static {v2, v8}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v8

    const/16 v7, 0x6d

    new-instance v2, LX/0SRT;

    invoke-direct {v2, v7}, LX/0SRT;-><init>(I)V

    invoke-static {v2, v8}, LX/03mD;->A00(Lkotlin/jvm/functions/Function1;LX/0q8D;)LX/08An;

    move-result-object v8

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    sget-object v2, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v2, v7, v8, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:Ljava/util/Map;

    iget-object v8, v10, LX/0xol;->A02:LX/0zek;

    new-instance v2, LX/1Fgl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v47

    iput-object v7, v2, LX/1Fgl;->A02:LX/1aPm;

    iput-object v8, v2, LX/1Fgl;->A01:LX/0zek;

    invoke-virtual/range {v48 .. v48}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v2, LX/1Fgl;->A00:Landroid/content/Context;

    new-instance v9, LX/03ly;

    invoke-direct {v9, v4}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface/range {v47 .. v47}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v7

    invoke-static {v7, v9}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v7

    iput-object v7, v2, LX/1Fgl;->A07:LX/1aA8;

    const-string v21, ""

    new-instance v34, LX/0yaj;

    move-object/from16 v36, v21

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    invoke-direct/range {v34 .. v43}, LX/0yaj;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-static/range {v34 .. v34}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v2, LX/1Fgl;->A0A:LX/021X;

    move-object/from16 v7, v19

    invoke-static {v7, v3, v13}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v10

    iput-object v10, v2, LX/1Fgl;->A09:LX/0UAB;

    const/16 v11, 0x13

    new-instance v7, LX/0ldi;

    invoke-direct {v7, v2, v11}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    iput-object v7, v2, LX/1Fgl;->A06:LX/0VUU;

    invoke-static {v9}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v7

    iput-object v7, v2, LX/1Fgl;->A0C:LX/1aYm;

    new-instance v7, LX/02wr;

    invoke-direct {v7, v4, v10}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v7, v2, LX/1Fgl;->A0B:LX/0rla;

    new-instance v7, LX/0vai;

    invoke-direct {v7}, LX/0vai;-><init>()V

    iput-object v7, v2, LX/1Fgl;->A05:LX/0vai;

    sget-object v7, LX/10Jd;->A08:LX/0rla;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8}, LX/10Jd;->A03(Landroid/content/Context;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    new-instance v20, LX/1Fhl;

    move-object/from16 v7, v20

    invoke-direct {v7, v2, v3}, LX/1Fhl;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A15:Ljava/io/Closeable;

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v7, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const-class v8, LX/0xso;

    const/16 v7, 0x7f0

    invoke-static {v5, v8, v7}, LX/0X8X;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xso;

    iput-object v7, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W:LX/0xso;

    new-instance v9, LX/1Ffl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/1Ffl;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v8, LX/03ly;

    invoke-direct {v8, v4}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v5}, LX/1aPm;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v7

    invoke-static {v7, v8}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v7

    iput-object v7, v9, LX/1Ffl;->A08:LX/1aA8;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v9, LX/1Ffl;->A01:Ljava/lang/Object;

    sget-object v34, LX/0EDr;->A03:LX/0EDr;

    new-instance v28, LX/0yaD;

    invoke-direct/range {v28 .. v34}, LX/0yaD;-><init>(LX/0qPG;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/02bQ;LX/0EDZ;)V

    invoke-static/range {v28 .. v28}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v9, LX/1Ffl;->A0A:LX/021X;

    invoke-static {v8}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v8

    iput-object v8, v9, LX/1Ffl;->A0B:LX/1aYm;

    invoke-static {v15}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v9, LX/1Ffl;->A09:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    iput-object v8, v9, LX/1Ffl;->A06:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    iput-object v8, v9, LX/1Ffl;->A04:Ljava/util/LinkedHashMap;

    iput-object v15, v9, LX/1Ffl;->A05:Ljava/util/Map;

    move-object/from16 v8, v23

    iput-object v8, v9, LX/1Ffl;->A07:Ljava/util/Set;

    const/16 v10, 0x3b

    new-instance v8, LX/0diZ;

    invoke-direct {v8, v9, v4, v10}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v10, LX/01tu;->A00:LX/01tu;

    invoke-static {v10, v8, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/1Ffl;

    const-string v8, "activity"

    move-object/from16 v7, v48

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Landroid/app/ActivityManager;

    if-eqz v7, :cond_2

    check-cast v8, Landroid/app/ActivityManager;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v7

    const/4 v15, 0x1

    if-eq v7, v13, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    new-instance v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    new-instance v11, LX/03ly;

    invoke-direct {v11, v4}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v5}, LX/1aPm;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v7

    invoke-static {v7, v11}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v7

    iput-object v7, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A06:LX/1aA8;

    const/16 v12, 0x10

    const/high16 v11, 0x3f400000    # 0.75f

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v12, v11, v13}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v7, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v7, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A05:Ljava/util/Map;

    if-eqz v15, :cond_5

    const-wide/32 v11, 0x40000

    :goto_0
    iput-wide v11, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A01:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    iget-object v15, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05:LX/1aCl;

    new-instance v7, LX/1Ffm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v47

    iput-object v11, v7, LX/1Ffm;->A02:LX/1aPm;

    iput-object v14, v7, LX/1Ffm;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v15, v7, LX/1Ffm;->A03:LX/1aCl;

    invoke-virtual {v12}, LX/00qk;->getCoroutineContext()LX/0NaO;

    move-result-object v14

    sget-object v11, LX/01uh;->A00:LX/01ui;

    invoke-interface {v14, v11}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v12

    check-cast v12, LX/01uh;

    new-instance v11, LX/03ly;

    invoke-direct {v11, v12}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v14, v11}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v12

    invoke-interface/range {v47 .. v47}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v11

    invoke-interface {v12, v11}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v11

    invoke-static {v11}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v11

    iput-object v11, v7, LX/1Ffm;->A09:LX/1aA8;

    invoke-static {v15}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v36

    const-string v12, "default"

    new-instance v29, LX/0zdy;

    move-object/from16 v31, v12

    move/from16 v34, v3

    move/from16 v35, v3

    invoke-direct/range {v29 .. v36}, LX/0zdy;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)V

    invoke-static/range {v29 .. v29}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v7, LX/1Ffm;->A0A:LX/021X;

    invoke-static {v14}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v14

    iput-object v14, v7, LX/1Ffm;->A0B:LX/1aYm;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v14

    iput-object v14, v7, LX/1Ffm;->A0C:LX/0qph;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v14

    iput-object v14, v7, LX/1Ffm;->A0D:LX/0qph;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, LX/1Ffm;->A07:Ljava/lang/Object;

    iput-object v12, v7, LX/1Ffm;->A08:Ljava/lang/String;

    const/16 v14, 0x37

    new-instance v12, LX/0eVf;

    invoke-direct {v12, v7, v4, v14}, LX/0eVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v12, v11}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:LX/1Ffm;

    new-instance v11, LX/1Fdl;

    invoke-direct {v11}, LX/1Fdl;-><init>()V

    iput-object v11, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S:LX/1Fdl;

    iget-object v12, v11, LX/1Fdl;->A01:LX/1aYm;

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A12:LX/1aYm;

    new-instance v12, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v11, v12, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A01:LX/1Fdl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0X:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    sget-object v12, LX/0cyF;->A02:LX/0cyF;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l:LX/021X;

    invoke-static {v12}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v12

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A13:LX/1aYm;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0k:LX/021X;

    invoke-static {v12}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v12

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0t:LX/1aYm;

    invoke-static/range {v18 .. v18}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v12

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v:LX/1aYm;

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v12

    iget-object v12, v12, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06:LX/1aYm;

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/1aYm;

    invoke-static/range {v19 .. v19}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v12

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    invoke-static {v12}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v12

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/0q8D;

    move-object/from16 v12, v19

    invoke-static {v12, v3, v13}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v12

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/0UAB;

    new-instance v3, LX/02wr;

    invoke-direct {v3, v4, v12}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v3, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/0rla;

    iget-object v12, v2, LX/1Fgl;->A0C:LX/1aYm;

    const/16 v3, 0x24

    new-instance v2, LX/0U8c;

    invoke-direct {v2, v12, v3}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v12

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-static {v2, v3, v12, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A10:LX/1aYm;

    const/16 v0, 0x3d

    new-instance v14, LX/0T6U;

    invoke-direct {v14, v2, v0}, LX/0T6U;-><init>(LX/0q8D;I)V

    iput-object v14, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0e:LX/0q8D;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/021X;

    const/16 v2, 0xe

    new-instance v0, LX/0dk2;

    invoke-direct {v0, v2, v4}, LX/0dk2;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1, v12}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v19

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v18

    new-instance v15, LX/04cq;

    move-wide/from16 v2, v16

    move-wide/from16 v0, v16

    invoke-direct {v15, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0, v15}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A18:LX/1aYm;

    const/16 v1, 0x20

    new-instance v3, LX/0U8c;

    move-object/from16 v0, v26

    invoke-direct {v3, v0, v1}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v2, LX/0TXd;

    invoke-direct {v2, v6, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v15, LX/0T6U;

    move-object/from16 v0, v46

    invoke-direct {v15, v0, v1}, LX/0T6U;-><init>(LX/0q8D;I)V

    const/16 v0, 0x21

    new-instance v1, LX/0U8c;

    invoke-direct {v1, v15, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/0rla;

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v36, 0x4

    new-instance v0, LX/0312;

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v12

    move-object/from16 v33, v14

    move-object/from16 v34, v27

    move-object/from16 v35, v4

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-direct/range {v26 .. v36}, LX/0312;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0d:LX/0q8D;

    move-object/from16 v0, v21

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A17:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0q:LX/1aYm;

    move-object/from16 v0, v23

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06:Ljava/util/Set;

    new-instance v0, LX/1Fhl;

    invoke-direct {v0, v6, v13}, LX/1Fhl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A16:Ljava/io/Closeable;

    invoke-virtual {v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    invoke-virtual {v5, v7}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    invoke-virtual {v5, v8}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    invoke-virtual {v5, v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    invoke-virtual {v5, v11}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    sget-object v0, LX/1Fel;->A00:LX/1Fel;

    invoke-virtual {v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    const/16 v1, 0x8

    new-instance v0, LX/0N6t;

    invoke-direct {v0, v6, v4, v1}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v6, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1N(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v6, v10, v1, v0}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v6, v10, v1, v0}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v6, v10, v1, v0}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v6, v10, v1, v0}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/0398;

    move/from16 v0, v25

    invoke-direct {v1, v6, v4, v0}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v10, v1, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v6, v10, v1, v0}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v6, v10, v1, v0}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v6, v10, v1, v0}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v6, v10, v1, v0}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v6, v10, v1, v0}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-virtual/range {v22 .. v22}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zda;

    iget-object v0, v0, LX/0zda;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pB2;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zda;

    iget-object v0, v0, LX/0zda;->A04:Ljava/util/Map;

    iget-object v1, v1, LX/0pB2;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1M(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-wide/32 v11, 0x80000

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final A00(Landroid/content/ClipboardManager;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x8

    instance-of v0, p2, LX/0dPp;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0dPp;

    iget v0, v3, LX/0dPp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0dPp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0dPp;->A00:I

    :goto_0
    iget-object v6, v3, LX/0dPp;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0dPp;->A00:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0dPp;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0dPp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v6}, LX/0V45;->A0j(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/10Zc;

    move-result-object v5

    invoke-static {v5}, LX/0wob;->A00(LX/10Zc;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v1

    invoke-static {v1, p1}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v1, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0V9V;->A0b(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    if-ltz v7, :cond_8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    return-object v0

    :cond_8
    iget-boolean v0, v5, LX/10Zc;->A07:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/10Zc;->A09:Z

    if-nez v0, :cond_b

    iput-object p1, v3, LX/0dPp;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0dPp;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0dPp;->A00:I

    invoke-virtual {v6, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v5, v3, LX/0dPp;->A03:Ljava/lang/Object;

    check-cast v5, LX/10Zc;

    iget-object p1, v3, LX/0dPp;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0V45;->A0j(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/10Zc;

    move-result-object v1

    iget-object v0, v1, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_b

    iget-object v1, v1, LX/10Zc;->A04:Ljava/util/List;

    iget-object v0, v5, LX/10Zc;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_b
    return-object v10
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1Kqj;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/1Kqj;

    iget v0, v12, LX/1Kqj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/1Kqj;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Kqj;->A02:I

    :goto_0
    iget-object v1, v12, LX/1Kqj;->A07:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/1Kqj;->A02:I

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    if-eq v2, v9, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/1Kqj;

    invoke-direct {v12, p0, v4, v3}, LX/1Kqj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0NOW;

    invoke-direct {v0, p0, v14, v10, v1}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v12, LX/1Kqj;->A04:Ljava/lang/Object;

    iput-object v13, v12, LX/1Kqj;->A05:Ljava/lang/Object;

    iput-object v14, v12, LX/1Kqj;->A06:Ljava/lang/Object;

    iput v7, v12, LX/1Kqj;->A00:I

    iput v6, v12, LX/1Kqj;->A01:I

    iput v8, v12, LX/1Kqj;->A02:I

    invoke-static {v12, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    return-object v11

    :cond_2
    iget v6, v12, LX/1Kqj;->A01:I

    iget v7, v12, LX/1Kqj;->A00:I

    iget-object v14, v12, LX/1Kqj;->A06:Ljava/lang/Object;

    iget-object v13, v12, LX/1Kqj;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v5, v12, LX/1Kqj;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    const-string v0, "image/"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v5, v12, LX/1Kqj;->A04:Ljava/lang/Object;

    iput-object v13, v12, LX/1Kqj;->A05:Ljava/lang/Object;

    iput-object v14, v12, LX/1Kqj;->A06:Ljava/lang/Object;

    iput v7, v12, LX/1Kqj;->A00:I

    iput v6, v12, LX/1Kqj;->A01:I

    iput v9, v12, LX/1Kqj;->A02:I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v14, p0, v10, v1}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    return-object v11

    :cond_5
    iget v6, v12, LX/1Kqj;->A01:I

    iget v7, v12, LX/1Kqj;->A00:I

    iget-object v14, v12, LX/1Kqj;->A06:Ljava/lang/Object;

    iget-object v13, v12, LX/1Kqj;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v5, v12, LX/1Kqj;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_7

    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0x6400000

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v6, :cond_b

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    sget-object v0, LX/0cfY;->A00:LX/0cfY;

    :goto_2
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v5

    :cond_b
    if-eqz v7, :cond_a

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    sget-object v0, LX/0cf4;->A00:LX/0cf4;

    goto :goto_2
.end method

.method public static final A03(LX/0vpo;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v13, LX/0vgA;

    invoke-direct {v13, v1, v2, v3}, LX/0vgA;-><init>(Ljava/lang/Long;J)V

    move-object/from16 v14, p1

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/021X;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0vpo;->A05:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v12, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A07(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v0

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06:Ljava/util/Set;

    iput-object v4, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03:Ljava/lang/String;

    iget-object v6, v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0xol;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0xol;->A02:LX/0zek;

    iget-object v0, v6, LX/0xol;->A01:LX/0uxa;

    iget-object v7, v0, LX/0uxa;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, LX/0vpo;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0vpo;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v0, v1, LX/0vpo;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v1, LX/0vpo;->A09:Ljava/util/List;

    invoke-static {v0, v2}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v3

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ydh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v11, 0x1

    new-instance v2, LX/0wA4;

    invoke-direct {v2, v8, v0, v11}, LX/0wA4;-><init>(LX/0zek;II)V

    invoke-virtual {v7, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4, v5, v3}, LX/0wA4;->A02(Ljava/lang/String;II)V

    :cond_2
    iget-boolean v0, v6, LX/0xol;->A03:Z

    if-eqz v0, :cond_3

    new-instance v5, LX/10jx;

    invoke-direct {v5, v6}, LX/10jx;-><init>(LX/0xol;)V

    iget-object v6, v5, LX/10jx;->A00:LX/0vbc;

    iget-object v3, v6, LX/0vbc;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, v6, LX/0vbc;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0vbc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0vbc;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0vbc;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/0W99;->A0B(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_3
    :goto_1
    iget-object v10, v1, LX/0vpo;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0vpo;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0vpo;->A0A:Ljava/util/List;

    iget-object v0, v1, LX/0vpo;->A09:Ljava/util/List;

    iget-object v2, v1, LX/0vpo;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 p1, v2

    iget-object v2, v1, LX/0vpo;->A0D:Ljava/util/Map;

    move-object/from16 p0, v2

    iget-object v2, v1, LX/0vpo;->A0B:Ljava/util/Map;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/0vpo;->A04:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-boolean v2, v1, LX/0vpo;->A0G:Z

    move/from16 v16, v2

    iget-object v7, v1, LX/0vpo;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0vpo;->A0C:Ljava/util/Map;

    iget-object v5, v1, LX/0vpo;->A00:LX/0q0t;

    iget-object v4, v1, LX/0vpo;->A0E:Lkotlinx/serialization/json/JsonObject;

    iget-object v3, v1, LX/0vpo;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0vpo;->A08:Ljava/util/List;

    iget-boolean v1, v1, LX/0vpo;->A0F:Z

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v8, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v11, 0xf

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0vpo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0vpo;->A06:Ljava/lang/String;

    iput-object v9, v11, LX/0vpo;->A05:Ljava/lang/String;

    iput-object v8, v11, LX/0vpo;->A0A:Ljava/util/List;

    iput-object v0, v11, LX/0vpo;->A09:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v11, LX/0vpo;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v0, p0

    iput-object v0, v11, LX/0vpo;->A0D:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0vpo;->A0B:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0vpo;->A04:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0vpo;->A0G:Z

    iput-object v7, v11, LX/0vpo;->A07:Ljava/lang/String;

    iput-object v6, v11, LX/0vpo;->A0C:Ljava/util/Map;

    iput-object v5, v11, LX/0vpo;->A00:LX/0q0t;

    iput-object v4, v11, LX/0vpo;->A0E:Lkotlinx/serialization/json/JsonObject;

    iput-object v3, v11, LX/0vpo;->A03:Ljava/lang/String;

    iput-object v2, v11, LX/0vpo;->A08:Ljava/util/List;

    iput-object v13, v11, LX/0vpo;->A01:LX/0vgA;

    iput-boolean v1, v11, LX/0vpo;->A0F:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L(LX/0vpo;)V

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0c:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iput-object v4, v6, LX/0vbc;->A0M:Ljava/lang/String;

    iget-object v0, v6, LX/0vbc;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0vbc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x2bcd0878

    invoke-static {v5, v4, v3}, LX/10jx;->A0B(LX/10jx;Ljava/lang/String;I)V

    const-string v0, "request_id"

    invoke-static {v5, v0, v4, v4, v3}, LX/10jx;->A0E(LX/10jx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/10jx;->A01:LX/0zek;

    invoke-virtual {v0}, LX/0zek;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v0, "session_key"

    invoke-static {v5, v0, v2, v4, v3}, LX/10jx;->A0E(LX/10jx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "send_pressed"

    invoke-static {v5, v0, v4, v3}, LX/10jx;->A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1
.end method

.method public static final A04(LX/0yaj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 7

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/0yaj;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iput-object v6, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D:Ljava/lang/String;

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v1, ""

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v2, :cond_f

    if-nez v0, :cond_1

    move-object v1, v6

    :cond_1
    :goto_0
    invoke-static {p1, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H:Z

    :cond_2
    iget-boolean v0, p0, LX/0yaj;->A03:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0yaj;->A04:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0yaj;->A05:Z

    if-nez v0, :cond_8

    const/4 v5, 0x0

    iput-boolean v5, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    iget-boolean v4, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    iget-object v2, p0, LX/0yaj;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    :cond_5
    iput-boolean v5, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    if-eqz v4, :cond_d

    if-eqz v1, :cond_d

    iget-boolean v0, p0, LX/0yaj;->A06:Z

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-static {p1, v0, v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)Z

    :cond_6
    :goto_1
    if-eqz v2, :cond_a

    iget-boolean v5, p0, LX/0yaj;->A08:Z

    iget-boolean v1, p0, LX/0yaj;->A02:Z

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v3, v4, 0x1

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    if-eqz v5, :cond_9

    const v0, 0x7f134669

    :cond_7
    :goto_2
    new-instance v1, LX/1CA6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/1CA6;->A01:Z

    iput v0, v1, LX/1CA6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_8

    invoke-virtual {p1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1D()V

    :cond_8
    return-void

    :cond_9
    const v0, 0x7f134668

    if-eqz v1, :cond_7

    const v0, 0x7f13467d

    goto :goto_2

    :cond_a
    if-nez v3, :cond_b

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0yaj;->A07:Z

    if-eqz v0, :cond_b

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    sget-object v0, LX/0cf9;->A00:LX/0cf9;

    :goto_3
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    if-eqz v4, :cond_8

    if-nez v3, :cond_8

    iget-boolean v0, p0, LX/0yaj;->A06:Z

    if-nez v0, :cond_8

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G:Z

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zda;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0zda;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_c
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    sget-object v0, LX/0cfA;->A00:LX/0cfA;

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/0yaj;->A06:Z

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1D()V

    :cond_e
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/0UAB;

    sget-object v0, LX/0W4L;->A03:LX/0W4L;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    if-eqz v0, :cond_10

    move-object v1, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {v2}, LX/07gc;->A0y(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v1, " "

    :cond_11
    invoke-static {v2, v1, v6}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    invoke-virtual {v1}, LX/1Fgl;->A0Q()V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    monitor-enter v1

    :try_start_0
    const-string v0, "cancelled"

    invoke-static {v1, v0}, LX/1Fgl;->A0L(LX/1Fgl;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A17:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:LX/01uh;

    return-void
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A17:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0T3t;

    invoke-direct {v0, p0, v3, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:LX/01uh;

    return-void
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1L(Ljava/io/File;)V

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    :cond_1
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0zda;

    iget-object v0, v3, LX/0zda;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0pB2;

    iget-object v0, v0, LX/0pB2;->A01:Ljava/lang/String;

    invoke-static {v0, p1, v4, v6}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0zda;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v3, LX/0zda;->A06:Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, v3, LX/0zda;->A05:Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iget-object v0, v3, LX/0zda;->A04:Ljava/util/Map;

    invoke-static {p1, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v4, v3, LX/0zda;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v5, v3, LX/0zda;->A01:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/0zda;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0zda;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0xqa;->A00:LX/0xqa;

    invoke-virtual {v0, p1}, LX/0xqa;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/1APo;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v3

    iget-object v2, v5, LX/1APo;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v5}, LX/1APo;->A00(LX/1APo;)V

    iget-boolean v0, v5, LX/1APo;->A02:Z

    if-nez v0, :cond_2

    if-nez v4, :cond_0

    iget-object v0, v5, LX/1APo;->A00:LX/0o8T;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0o8T;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    new-instance v1, LX/0o8T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0o8T;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0o8T;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0o8T;->A02:Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v5, LX/1APo;->A00:LX/0o8T;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/1APo;

    iget-object v1, v2, LX/1APo;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-static {v2}, LX/1APo;->A00(LX/1APo;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1APo;->A00:LX/0o8T;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-static {p0}, LX/0V45;->A0n(LX/0jGL;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V
    .locals 2

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A14:LX/00mq;

    const-string v1, "composer_dictated"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final A0C(Ljava/lang/Integer;Z)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2ee

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-boolean p2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    invoke-virtual {v0, p1, p2}, LX/1Fgl;->A0R(Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xb

    new-instance v1, LX/0SRX;

    invoke-direct {v1, v0, p0, p2}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    invoke-virtual {v1}, LX/0SRX;->invoke()Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    sget-object v0, LX/0cfA;->A00:LX/0cfA;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0D(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z
    .locals 1

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A14:LX/00mq;

    const-string v0, "composer_dictated"

    invoke-virtual {p0, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)Z
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zda;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-static {v2}, LX/0V45;->A0n(LX/0jGL;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v5, LX/0zda;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v12, v5, LX/0zda;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0pB2;

    iget-object v6, v5, LX/0zda;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0pB2;->A01:Ljava/lang/String;

    invoke-static {v0, v7, v8, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LX/0pB2;

    iget-object v7, v5, LX/0zda;->A05:Ljava/util/Set;

    iget-object v0, v10, LX/0pB2;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v10, LX/0pB2;->A00:Ljava/lang/String;

    const-string v0, "image/"

    const/4 v7, 0x0

    invoke-static {v8, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v10, LX/0pB2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v8}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    :cond_3
    const-string v0, "content"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "file"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LX/0pB2;

    iget-object v6, v5, LX/0zda;->A05:Ljava/util/Set;

    iget-object v0, v10, LX/0pB2;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v7, v5, LX/0zda;->A04:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x1

    xor-int/lit8 p0, v0, 0x1

    iget-object v6, v5, LX/0zda;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v5

    sget-object v0, LX/02jc;->A00:LX/02jc;

    const-string v11, "metadata"

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v9

    const-string v5, "thread_is_dictation_used"

    invoke-virtual {v10, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v5, v10}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v11, v5, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const v24, 0x1b70a

    new-instance v14, LX/0vpo;

    move-object/from16 v19, p1

    move-object/from16 v18, v15

    move-object/from16 v20, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v25}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    if-eqz p2, :cond_a

    iget-object v10, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:LX/0d68;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v12

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v14, LX/0vpo;->A05:Ljava/lang/String;

    sget-object v20, LX/0mk3;->A04:LX/0mk3;

    sget-object v19, LX/0nAw;->A09:LX/0nAw;

    sget-object v6, LX/0uOA;->A00:Ljava/util/Map;

    sget-object v18, LX/0nB1;->A0h:LX/0nB1;

    sget-object v17, LX/0nB8;->A42:LX/0nB8;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v7

    const-string v6, "file_count"

    invoke-static {v6, v7, v5}, LX/0U4R;->A1S(Ljava/lang/Object;LX/02ke;I)V

    const-string v6, "is_dictation_used"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_reply"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_primary_thread"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_9

    const-string v5, "thread_id"

    invoke-virtual {v7, v5, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v23

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v23}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-static {v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    invoke-static {v14, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03(LX/0vpo;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:Ljava/util/Map;

    invoke-static {v6}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_b
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    sget-object v8, LX/018G;->A00:LX/018G;

    sget-object v11, LX/018H;->A00:LX/018H;

    new-instance v3, LX/0zda;

    move-object v5, v3

    move-object v6, v15

    move-object v7, v15

    move-object v9, v0

    move-object v10, v0

    move-object v12, v11

    invoke-direct/range {v5 .. v12}, LX/0zda;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v2, v0}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    return v13

    :cond_c
    return v3
.end method


# virtual methods
.method public final A19()V
    .locals 11

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    invoke-virtual {v9}, LX/1Fgl;->A0Q()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-static {v0}, LX/0V45;->A0n(LX/0jGL;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A16:Ljava/io/Closeable;

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A15:Ljava/io/Closeable;

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N(Ljava/io/Closeable;)V

    iget-object v10, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:LX/1Ffm;

    invoke-virtual {v2, v10}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N(Ljava/io/Closeable;)V

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    invoke-virtual {v2, v8}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N(Ljava/io/Closeable;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/1Ffl;

    invoke-virtual {v2, v7}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N(Ljava/io/Closeable;)V

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S:LX/1Fdl;

    invoke-virtual {v2, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v1, v9, LX/1Fgl;->A03:LX/0xoy;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0xoy;->A0h:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v0, v1, LX/10We;->A0a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v9

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/1APo;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v5, LX/1APo;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {v5}, LX/1APo;->A00(LX/1APo;)V

    iget-boolean v0, v5, LX/1APo;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/1Fgl;->close()V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0o8V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0o8V;->A00:LX/1Fgl;

    iput-object v4, v1, LX/0o8V;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0o8V;->A01:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v5, LX/1APo;->A01:LX/0o8V;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1
    monitor-exit v9

    invoke-virtual {v9}, LX/1Fgl;->close()V

    :goto_1
    invoke-virtual {v10}, LX/1Ffm;->close()V

    invoke-virtual {v8}, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->close()V

    invoke-virtual {v7}, LX/1Ffl;->close()V

    invoke-virtual {v6}, LX/1Fdl;->close()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M:LX/10jx;

    invoke-virtual {v0}, LX/10jx;->A0M()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final A1A()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zda;

    iget-object v0, v0, LX/0zda;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0xa

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    sget-object v0, LX/0cf2;->A00:LX/0cf2;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0dQn;

    iget v0, v6, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dQn;->A00:I

    :goto_0
    iget-object v5, v6, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dQn;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0dQn;

    invoke-direct {v6, p0, p2, v3}, LX/0dQn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v6, LX/0dQn;->A00:I

    invoke-static {p0, p1, v6}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v5, :cond_6

    return-object v2

    :cond_6
    const/16 v1, 0x21

    new-instance v0, LX/0SYq;

    invoke-direct {v0, p0, v5, v2, v1}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v6, LX/0dQn;->A00:I

    invoke-static {v6, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public final A1C()V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:LX/0d68;

    sget-object v2, LX/0nB8;->A5L:LX/0nB8;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0R(LX/0nB8;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    monitor-enter v1

    :try_start_0
    const-string v0, "cancelled"

    invoke-static {v1, v0}, LX/1Fgl;->A0L(LX/1Fgl;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A1D()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0k:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A1E()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    sget-object v0, LX/0cfE;->A00:LX/0cfE;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A1F()V
    .locals 9

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zda;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:LX/0d68;

    iget-object v0, v2, LX/0zda;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x1

    iget-object v0, v2, LX/0zda;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x1

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    sget-object v4, LX/0nB8;->A42:LX/0nB8;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    const-string v0, "file_count"

    invoke-static {v0, v3, v1}, LX/0U4R;->A1S(Ljava/lang/Object;LX/02ke;I)V

    const-string v0, "is_dictation_used"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_reply"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_primary_thread"

    invoke-virtual {v3, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_1

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/0d68;->A0R(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1O(Ljava/lang/Integer;)Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    sget-object v0, LX/0cfJ;->A00:LX/0cfJ;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A1G(Landroid/net/Uri;Ljava/io/File;)V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1L(Ljava/io/File;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1H(Lcom/meta/hatch/model/HatchAttachmentFile;)V
    .locals 9

    move-object v6, p0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:Landroid/app/Application;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/content/ClipboardManager;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v5, Landroid/content/ClipboardManager;

    :goto_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A00(Landroid/content/ClipboardManager;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v1, LX/0S1p;

    invoke-direct/range {v1 .. v6}, LX/0S1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x5

    new-instance v3, LX/0NOD;

    move-object v4, p1

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:LX/01uh;

    :cond_1
    return-void

    :cond_2
    move-object v5, v7

    goto :goto_0
.end method

.method public final A1I(LX/0d6F;)V
    .locals 13

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:LX/0d68;

    sget-object v1, LX/0nB8;->A3Q:LX/0nB8;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0wod;->A00(LX/0d6F;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0zda;

    if-eqz p1, :cond_6

    iget-boolean v0, p1, LX/0d6F;->A0W:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0n0a;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/1AWm;

    invoke-direct {v6, v1, v0, v7, v3}, LX/1AWm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v8, v5, LX/0zda;->A02:Ljava/util/List;

    iget-object v9, v5, LX/0zda;->A03:Ljava/util/Map;

    iget-object v11, v5, LX/0zda;->A06:Ljava/util/Set;

    iget-object v12, v5, LX/0zda;->A05:Ljava/util/Set;

    iget-object v10, v5, LX/0zda;->A04:Ljava/util/Map;

    invoke-static/range {v6 .. v12}, LX/0zda;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0zda;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1D()V

    :cond_2
    return-void

    :cond_3
    move-object v6, v3

    goto :goto_1

    :cond_4
    iget-object v1, p1, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, p1, LX/0d6F;->A0D:Ljava/lang/String;

    :cond_5
    iget-object v0, p1, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0n0a;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/1AWl;

    invoke-direct {v6, v1, v0, v7}, LX/1AWl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v6, v3

    goto :goto_1

    :cond_7
    move-object v7, v3

    goto :goto_0
.end method

.method public final A1J(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zda;

    iget-object v5, v0, LX/0zda;->A02:Ljava/util/List;

    iget-object v6, v0, LX/0zda;->A03:Ljava/util/Map;

    iget-object v8, v0, LX/0zda;->A06:Ljava/util/Set;

    iget-object v9, v0, LX/0zda;->A05:Ljava/util/Set;

    iget-object v7, v0, LX/0zda;->A04:Ljava/util/Map;

    move-object v4, p2

    invoke-static/range {v3 .. v9}, LX/0zda;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0zda;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1D()V

    :cond_1
    return-void
.end method

.method public final A1K(LX/0gq0;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    invoke-static {p0, p2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0gq0;->GkM()V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1D()V

    return-void
.end method

.method public final A1L(Ljava/io/File;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    sget-object v1, LX/01tu;->A00:LX/01tu;

    new-instance v0, LX/1GaO;

    invoke-direct {v0, p0, p1}, LX/1GaO;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/io/File;)V

    invoke-virtual {v2, v0, v1}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    return-void
.end method

.method public final A1M(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0zda;

    iget-object v0, v14, LX/0zda;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0pB2;

    iget-object v0, v0, LX/0pB2;->A01:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v12, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0zda;

    iget-object v0, v4, LX/0zda;->A06:Ljava/util/Set;

    invoke-static {v15, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v0, v4, LX/0zda;->A05:Ljava/util/Set;

    invoke-static {v15, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    const/16 v16, 0x0

    iget-object v7, v4, LX/0zda;->A02:Ljava/util/List;

    iget-object v5, v4, LX/0zda;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v8, v4, LX/0zda;->A03:Ljava/util/Map;

    iget-object v9, v4, LX/0zda;->A04:Ljava/util/Map;

    iget-object v6, v4, LX/0zda;->A01:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/0zda;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0zda;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v17, 0x5

    new-instance v11, LX/0diK;

    invoke-direct/range {v11 .. v17}, LX/0diK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v11, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A1N(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0SYd;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1O(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    invoke-virtual {v1}, LX/1Fgl;->A0Q()V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Fgl;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    iget-boolean v0, v0, LX/0yaj;->A05:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C(Ljava/lang/Integer;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final A1P(Z)Z
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-static {v0}, LX/0V45;->A0n(LX/0jGL;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    invoke-virtual {v0}, LX/1Fgl;->A0Q()V

    :cond_1
    return v7

    :cond_2
    iput-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    const-string v18, ""

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D:Ljava/lang/String;

    iput-boolean v7, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H:Z

    iput-boolean v7, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    const/4 v8, 0x1

    iput-boolean v8, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    move/from16 v11, p1

    iput-boolean v11, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G:Z

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    :goto_0
    monitor-enter v1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-boolean v0, v1, LX/1Fgl;->A0D:Z

    const/4 v9, 0x0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/1Fgl;->A03:LX/0xoy;

    if-nez v0, :cond_11

    iget-object v0, v1, LX/1Fgl;->A02:LX/1aPm;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/1aPm;->BgT()Lcom/instagram/hatch/IgHatchVoyagerDictation;

    move-result-object v10

    iget-object v0, v1, LX/1Fgl;->A08:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v9, v1, LX/1Fgl;->A08:LX/01uh;

    iget-object v14, v1, LX/1Fgl;->A04:LX/0xoy;

    iput-object v9, v1, LX/1Fgl;->A04:LX/0xoy;

    if-eqz v14, :cond_5

    iget-wide v3, v14, LX/0xoy;->A07:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    move-object v13, v14

    if-nez v10, :cond_6

    :cond_5
    move-object v13, v9

    if-eqz v14, :cond_6

    iget-object v0, v14, LX/0xoy;->A0m:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v14, LX/0xoy;->A0H:LX/10Jg;

    if-eqz v3, :cond_6

    sget-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v9}, LX/10Jg;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-virtual {v1}, LX/1Fgl;->A0S()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v13, :cond_9

    goto :goto_4

    :cond_7
    if-eqz v13, :cond_8

    goto :goto_2

    :cond_8
    move-wide/from16 v3, v16

    goto :goto_3

    :goto_2
    iget-wide v3, v13, LX/0xoy;->A07:J

    :goto_3
    iget-object v14, v1, LX/1Fgl;->A05:LX/0vai;

    monitor-enter v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, v14, LX/0vai;->A02:[F

    const/4 v5, 0x0

    const/16 v0, 0xc8

    invoke-static {v6, v7, v0, v5}, Ljava/util/Arrays;->fill([FIIF)V

    iput v7, v14, LX/0vai;->A03:I

    const-wide/16 v5, 0x0

    iput-wide v5, v14, LX/0vai;->A05:J

    iput-wide v3, v14, LX/0vai;->A04:J

    iget-object v15, v14, LX/0vai;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v14, LX/0vai;->A00:LX/0Ndi;

    invoke-interface {v0, v7}, LX/0Ndi;->HK7(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v14

    invoke-static {v15, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v0, v12}, LX/0Ndi;->HK7(I)V

    if-nez v10, :cond_b

    invoke-interface/range {v19 .. v19}, LX/1aPm;->BAv()Lcom/instagram/hatch/IgHatchBatchDictationServices;

    move-result-object v3

    if-nez v3, :cond_a

    iget-object v0, v1, LX/1Fgl;->A0A:LX/021X;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0yaj;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move-object/from16 v5, v18

    move v6, v7

    invoke-direct/range {v3 .. v12}, LX/0yaj;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_5

    :goto_4
    iget-object v0, v13, LX/0xoy;->A0m:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v13, LX/0xoy;->A0H:LX/10Jg;

    if-eqz v3, :cond_9

    sget-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v9}, LX/10Jg;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, v1, LX/1Fgl;->A0A:LX/021X;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0yaj;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move-object/from16 v5, v18

    move v6, v7

    invoke-direct/range {v3 .. v12}, LX/0yaj;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_5
    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_a
    :try_start_3
    const-string v0, "batch"

    invoke-static {v9, v1, v0, v11}, LX/1Fgl;->A05(LX/0xoy;LX/1Fgl;Ljava/lang/String;Z)LX/0xoy;

    move-result-object v6

    iput-object v3, v6, LX/0xoy;->A0D:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    iget-object v5, v1, LX/1Fgl;->A07:LX/1aA8;

    sget-object v4, LX/0uPm;->A00:LX/01BK;

    const/16 v3, 0xe

    new-instance v0, LX/0V9C;

    invoke-direct {v0, v6, v1, v9, v3}, LX/0V9C;-><init>(LX/0xoy;LX/1Fgl;LX/0NAF;I)V

    invoke-static {v4, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0xoy;->A0T:LX/01uh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v2

    goto/16 :goto_9

    :cond_b
    :try_start_5
    const-string v0, "voyager"

    invoke-static {v13, v1, v0, v11}, LX/1Fgl;->A05(LX/0xoy;LX/1Fgl;Ljava/lang/String;Z)LX/0xoy;

    move-result-object v7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/0xoy;->A0K:Ljava/lang/Integer;

    invoke-static {v10, v7, v1}, LX/1Fgl;->A07(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0xoy;LX/1Fgl;)V

    iget-object v11, v1, LX/1Fgl;->A07:LX/1aA8;

    invoke-static {}, LX/0TU7;->A1E()LX/01tn;

    move-result-object v0

    const/16 v17, 0x2e

    new-instance v12, LX/0W5r;

    move-object v15, v10

    move-object/from16 v16, v9

    move-object v13, v7

    move-object v14, v1

    invoke-direct/range {v12 .. v17}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v12, v11}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0xoy;->A0P:LX/01uh;

    iget-object v10, v7, LX/0xoy;->A0m:LX/02xy;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v7, v1, v0}, LX/1Fgl;->A0K(LX/0xoy;LX/1Fgl;[B)V

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, v7, :cond_10

    iget-object v11, v7, LX/0xoy;->A0H:LX/10Jg;

    if-nez v11, :cond_d

    invoke-static {v7, v1}, LX/1Fgl;->A06(LX/0xoy;LX/1Fgl;)LX/10Jg;

    move-result-object v11

    :cond_d
    iput-object v11, v7, LX/0xoy;->A0H:LX/10Jg;

    iget-wide v9, v7, LX/0xoy;->A07:J

    cmp-long v0, v9, v5

    if-gtz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    :cond_e
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0xoy;->A0M:Ljava/lang/Long;

    invoke-static {v7}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v0

    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-wide v9, v0, LX/10We;->A09:J

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_7
    monitor-exit v0

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_7
    :try_start_8
    monitor-exit v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    const/16 v0, 0x17

    new-instance v9, LX/0SUV;

    invoke-direct {v9, v11, v5, v6, v0}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    sget-object v5, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1Ftm;

    invoke-direct {v0, v9}, LX/1Ftm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-boolean v0, v7, LX/0xoy;->A0Z:Z

    if-eqz v0, :cond_f

    invoke-static {v7, v1}, LX/1Fgl;->A0D(LX/0xoy;LX/1Fgl;)V

    :cond_f
    invoke-static {v7, v1}, LX/1Fgl;->A0E(LX/0xoy;LX/1Fgl;)V

    :cond_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_8
    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A00:J

    return v8

    :catchall_2
    move-exception v2

    :try_start_9
    monitor-exit v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_9
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_11
    :goto_a
    monitor-exit v1

    iget-object v0, v1, LX/1Fgl;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04(LX/0yaj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    return v7

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0
.end method
