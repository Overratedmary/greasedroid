.class public final LX/04M7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Ljava/lang/String;

.field public final A03:F

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:LX/02ao;

.field public final A07:LX/02ao;

.field public final A08:LX/04N1;

.field public final A09:LX/0C6e;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/04ET;

.field public final A0C:LX/0H7M;

.field public final A0D:LX/02po;

.field public final A0E:LX/0aLo;

.field public final A0F:LX/04MR;

.field public final A0G:LX/0aco;

.field public final A0H:LX/04N2;

.field public final A0I:LX/04N4;

.field public final A0J:LX/072F;

.field public final A0K:Ljava/lang/Boolean;

.field public final A0L:Ljava/lang/Float;

.field public final A0M:Ljava/lang/Float;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:Ljava/lang/Integer;

.field public final A0Q:Ljava/lang/Integer;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/util/Set;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/021X;

.field public final A0Z:LX/021X;

.field public final A0a:LX/021X;

.field public final A0b:LX/021X;

.field public final A0c:LX/1aYm;

.field public final A0d:LX/1aYm;

.field public final A0e:LX/1aYm;

.field public final A0f:LX/1aYm;

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:Z

.field public final A0x:Z

.field public final A0y:Z

.field public final A0z:Z

.field public final A10:Z

.field public final A11:Z

.field public final A12:Z

.field public final A13:LX/02ao;

.field public final A14:LX/0PlH;

.field public final A15:LX/04M5;

.field public final A16:LX/04N0;

.field public final A17:LX/04MX;

.field public final A18:LX/0mTX;

.field public final A19:LX/04MU;

.field public final A1A:Ljava/lang/Double;

.field public final A1B:Ljava/lang/Integer;

.field public final A1C:Ljava/lang/Integer;

.field public final A1D:Ljava/lang/Integer;

.field public final A1E:Ljava/util/HashSet;

.field public final A1F:Ljava/util/List;

.field public final A1G:Ljava/util/Map;

.field public final A1H:Ljava/util/Map;

.field public final A1I:Ljava/util/Set;

.field public final A1J:Z

.field public final A1K:Z

.field public final A1L:Z

.field public final A1M:Z

.field public final A1N:Z

.field public final A1O:Z

.field public final A1P:Z

.field public final A1Q:Z

.field public final A1R:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04ET;LX/0H7M;LX/0aLo;LX/04M5;LX/0aco;Z)V
    .locals 55

    const/4 v8, 0x0

    const/16 v17, 0x1

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v9, LX/04M7;->A05:Landroid/content/Context;

    move-object/from16 v5, p3

    iput-object v5, v9, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, v9, LX/04M7;->A09:LX/0C6e;

    move-object/from16 v3, p4

    iput-object v3, v9, LX/04M7;->A0B:LX/04ET;

    move-object/from16 v0, p6

    iput-object v0, v9, LX/04M7;->A0E:LX/0aLo;

    iput-object v1, v9, LX/04M7;->A0C:LX/0H7M;

    move-object/from16 v11, p8

    iput-object v11, v9, LX/04M7;->A0G:LX/0aco;

    move-object/from16 v6, p7

    iput-object v6, v9, LX/04M7;->A15:LX/04M5;

    iget-object v0, v3, LX/04ET;->A0D:Ljava/lang/String;

    iput-object v0, v9, LX/04M7;->A00:Ljava/lang/String;

    iget-object v10, v3, LX/04ET;->A07:Ljava/lang/Integer;

    iput-object v10, v9, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v2

    sget-object v1, LX/04xf;->A17:LX/04xf;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v9, LX/04M7;->A0z:Z

    if-eqz p9, :cond_1

    iget-object v0, v3, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x70dca1ee

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v9, LX/04M7;->A1J:Z

    if-eqz p9, :cond_3

    iget-object v0, v3, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x721398e4

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v9, LX/04M7;->A1M:Z

    iget-object v4, v3, LX/04ET;->A03:LX/05Uq;

    const/4 v2, 0x0

    if-eqz v4, :cond_22

    iget-object v0, v4, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xe4b8547

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/04M8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v9, LX/04M7;->A1N:Z

    const/16 v0, 0x41

    new-instance v1, LX/0JiS;

    invoke-direct {v1, v9, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/04M7;->A0T:LX/0VUU;

    if-eqz v4, :cond_21

    iget-object v0, v4, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x49fd1b0b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez p9, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v0}, LX/04M9;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/04M7;->A1B:Ljava/lang/Integer;

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x20810c3d000445ddL    # 4.068747016951198E-152

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v9, LX/04M7;->A1R:Z

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x51d3d2a6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x281

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "likes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x1801

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "bffs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_6
    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A0G:LX/02bQ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_7
    const/4 v12, 0x0

    :goto_2
    iput-boolean v12, v9, LX/04M7;->A0x:Z

    sget-object v1, LX/03iw;->A00:LX/03ix;

    invoke-static {v1}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, v9, LX/04M7;->A06:LX/02ao;

    invoke-static {v1}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, v9, LX/04M7;->A13:LX/02ao;

    invoke-static {v1}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, v9, LX/04M7;->A07:LX/02ao;

    const v0, 0x14016

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iput-object v0, v9, LX/04M7;->A0F:LX/04MR;

    new-instance v1, LX/04MU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/04MU;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/04MU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/04MU;->A01:LX/0tym;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/04M7;->A19:LX/04MU;

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810ac6000c3d82L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x30012

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTX;

    :goto_3
    iput-object v0, v9, LX/04M7;->A18:LX/0mTX;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v9, LX/04M7;->A1I:Ljava/util/Set;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v9, LX/04M7;->A0a:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v9, LX/04M7;->A0e:LX/1aYm;

    new-instance v1, LX/04MX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04MX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/04MX;->A03:LX/0aco;

    iput-object v3, v1, LX/04MX;->A01:LX/04ET;

    iput-object v10, v1, LX/04MX;->A04:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/04MX;->A07:Z

    iput-object v6, v1, LX/04MX;->A02:LX/04M5;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/04MX;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/04MX;->A06:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/04M7;->A17:LX/04MX;

    iget-object v12, v3, LX/04ET;->A01:LX/0XkM;

    if-eqz v12, :cond_8

    invoke-interface {v12}, LX/0XkM;->D71()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810c3d000045dbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    iput-boolean v6, v9, LX/04M7;->A1Q:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v9, LX/04M7;->A0S:Ljava/util/Set;

    new-instance v1, LX/04N0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/04N0;->A01:LX/0aco;

    iput-object v3, v1, LX/04N0;->A00:LX/04ET;

    iput-object v10, v1, LX/04N0;->A02:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/04N0;->A03:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/04M7;->A16:LX/04N0;

    new-instance v0, LX/04N1;

    invoke-direct {v0}, LX/04N1;-><init>()V

    iput-object v0, v9, LX/04M7;->A08:LX/04N1;

    new-instance v1, LX/04N2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/04N2;->A01:LX/0aco;

    iput-object v3, v1, LX/04N2;->A00:LX/04ET;

    iput-object v10, v1, LX/04N2;->A02:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/04N2;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/04N2;->A04:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/04M7;->A0H:LX/04N2;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v9, LX/04M7;->A0D:LX/02po;

    iget-object v10, v3, LX/04ET;->A06:Ljava/lang/Boolean;

    iget-object v0, v3, LX/04ET;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    if-eqz p9, :cond_1e

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    :cond_b
    const/4 v13, 0x1

    :goto_4
    iput-boolean v13, v9, LX/04M7;->A0y:Z

    const/4 v10, 0x3

    new-instance v1, LX/09ND;

    invoke-direct {v1, v10}, LX/09ND;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/04M7;->A0W:LX/0VUU;

    const/16 v0, 0x42

    new-instance v1, LX/0JiS;

    invoke-direct {v1, v9, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/04M7;->A0V:LX/0VUU;

    const/16 v0, 0x3b

    new-instance v11, LX/0JjH;

    invoke-direct {v11, v9, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x19

    new-instance v1, LX/0JiI;

    move/from16 v0, v16

    invoke-direct {v1, v9, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v14, LX/0JiS;

    invoke-direct {v14, v9, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04N4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v0, LX/04N4;->A03:Z

    iput-object v11, v0, LX/04N4;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/04N4;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/04N4;->A00:LX/0VUU;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v9, LX/04M7;->A0I:LX/04N4;

    if-nez p9, :cond_c

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8105a4000d1a6cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v13, 0x1

    :cond_d
    iput-boolean v13, v9, LX/04M7;->A1K:Z

    if-eqz p9, :cond_e

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8105a400161a71L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v9, LX/04M7;->A1L:Z

    if-eqz v13, :cond_1d

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8205a4000e0ce7L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    if-eqz p9, :cond_1c

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8405a400100141L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    iput-object v0, v9, LX/04M7;->A1A:Ljava/lang/Double;

    if-eqz p9, :cond_10

    if-eqz v4, :cond_1b

    iget-object v0, v4, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc5c6063

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_10
    :goto_7
    iput-object v11, v9, LX/04M7;->A0N:Ljava/lang/Integer;

    if-eqz v4, :cond_1a

    iget-object v0, v4, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b7e492d

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    iput-object v0, v9, LX/04M7;->A1C:Ljava/lang/Integer;

    if-eqz v4, :cond_19

    iget-object v0, v4, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x51d3d2a6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v9, LX/04M7;->A0R:Ljava/lang/String;

    if-eqz p9, :cond_11

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1842b8bb

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iput-boolean v0, v9, LX/04M7;->A1P:Z

    if-eqz p9, :cond_13

    if-eqz v4, :cond_13

    iget-object v0, v4, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x488a3e09

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    iput-boolean v0, v9, LX/04M7;->A1O:Z

    if-eqz v4, :cond_18

    iget-object v0, v4, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6832441e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz p9, :cond_18

    if-lez v0, :cond_18

    :goto_a
    iput-object v1, v9, LX/04M7;->A1D:Ljava/lang/Integer;

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d00000049ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_24

    if-eqz v6, :cond_15

    if-eqz v12, :cond_15

    invoke-interface {v12}, LX/0XkM;->D71()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_15
    iget-object v0, v3, LX/04ET;->A02:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0L:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_16
    invoke-virtual {v3, v6}, LX/04ET;->A02(Z)Ljava/util/Set;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    move-object v1, v2

    goto :goto_a

    :cond_19
    move-object v0, v2

    goto/16 :goto_9

    :cond_1a
    move-object v0, v2

    goto/16 :goto_8

    :cond_1b
    move-object v11, v2

    goto/16 :goto_7

    :cond_1c
    move-object v0, v2

    goto/16 :goto_6

    :cond_1d
    move-object v11, v2

    goto/16 :goto_5

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_1f
    move-object v0, v2

    goto/16 :goto_3

    :cond_20
    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_21
    move-object v0, v2

    goto/16 :goto_1

    :cond_22
    move-object v0, v2

    goto/16 :goto_0

    :cond_23
    iget-object v0, v9, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04N5;->A00(Lcom/instagram/common/session/UserSession;)LX/04N5;

    move-result-object v5

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    if-eqz v6, :cond_25

    if-eqz v12, :cond_25

    invoke-interface {v12}, LX/0XkM;->D71()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_25
    iget-object v0, v3, LX/04ET;->A02:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0L:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_26
    invoke-virtual {v5, v4}, LX/04N5;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09Pt;

    invoke-direct {v0, v1, v10}, LX/09Pt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_27
    :goto_d
    iput-object v1, v9, LX/04M7;->A1F:Ljava/util/List;

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A02:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0M:Ljava/util/List;

    if-nez v0, :cond_28

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_28
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A02:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0M:Ljava/util/List;

    if-nez v0, :cond_29

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_29
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    iput-object v2, v9, LX/04M7;->A1E:Ljava/util/HashSet;

    iget-object v0, v9, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de600004ef6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v9, LX/04M7;->A0p:Z

    iget-object v0, v9, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v0

    iget-object v1, v9, LX/04M7;->A1F:Ljava/util/List;

    iget-object v3, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v3, LX/04ET;->A02:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    iget-object v2, v0, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0M:Ljava/util/List;

    iget-boolean v0, v9, LX/04M7;->A1M:Z

    move/from16 v43, v0

    iget-boolean v0, v9, LX/04M7;->A1J:Z

    move/from16 v44, v0

    iget-boolean v0, v9, LX/04M7;->A1K:Z

    move/from16 v45, v0

    iget-object v0, v9, LX/04M7;->A0N:Ljava/lang/Integer;

    move-object/from16 v35, v0

    iget-object v0, v9, LX/04M7;->A1C:Ljava/lang/Integer;

    move-object/from16 v36, v0

    iget-object v0, v9, LX/04M7;->A1A:Ljava/lang/Double;

    move-object/from16 v34, v0

    iget-boolean v0, v9, LX/04M7;->A1L:Z

    move/from16 v46, v0

    iget-boolean v0, v9, LX/04M7;->A1Q:Z

    invoke-virtual {v3, v0}, LX/04ET;->A02(Z)Ljava/util/Set;

    move-result-object v28

    iget-object v0, v9, LX/04M7;->A1D:Ljava/lang/Integer;

    move-object/from16 v37, v0

    iget-boolean v0, v9, LX/04M7;->A1P:Z

    move/from16 v49, v0

    iget-boolean v0, v9, LX/04M7;->A1O:Z

    move/from16 v50, v0

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A01:LX/0XkM;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0XkM;->CW4()Ljava/util/List;

    move-result-object v27

    :goto_f
    iget-object v10, v9, LX/04M7;->A1B:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/04M7;->A1N:Z

    move/from16 v54, v0

    iget-boolean v0, v9, LX/04M7;->A1R:Z

    move/from16 v26, v0

    const/4 v6, 0x0

    const/16 v24, 0x10

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v3, -0x6f6c5a18

    const-string v0, "TifuPostHelper.convertToPosts"

    invoke-static {v0, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2b
    if-nez v1, :cond_2d

    goto :goto_10

    :cond_2c
    const/16 v27, 0x0

    goto :goto_f

    :goto_10
    :try_start_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2d
    if-nez v2, :cond_2e

    goto :goto_11

    :cond_2e
    move-object v0, v2

    goto :goto_12

    :goto_11
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_12
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "itas-android"

    const v11, 0x70e867e0

    invoke-virtual {v0, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/060I;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    const/16 v25, 0x0

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "itas-android"

    const v11, 0x70e867e0

    invoke-virtual {v0, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/060I;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_30
    move-object/from16 v5, v25

    :cond_31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_32
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060I;

    invoke-virtual {v0}, LX/060I;->A09()LX/0MYZ;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x75a7b95

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x55243435

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_33
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v4}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    if-eqz v5, :cond_35

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_5f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v13

    new-instance v0, LX/00nO;

    invoke-direct {v0, v2, v5}, LX/00nO;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v12

    goto :goto_16

    :cond_34
    new-instance v0, LX/017L;

    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_35
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_36
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/00nO;

    iget-object v2, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v2, LX/060I;

    invoke-virtual {v2}, LX/060I;->A09()LX/0MYZ;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x75a7b95

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_37
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x43

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_38
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_39
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3a
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3b
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1a
    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3c
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v5, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x43

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_3d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3e
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v5, v0, LX/00nO;->A00:I

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, LX/060I;

    invoke-virtual {v1}, LX/060I;->A09()LX/0MYZ;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x75a7b95

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_3f
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x43

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_40
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_41
    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_42
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_43
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/060I;

    invoke-virtual {v0}, LX/060I;->A09()LX/0MYZ;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x75a7b95

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x55243435

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_45
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_46

    if-eqz v0, :cond_47

    goto :goto_21

    :cond_47
    move-object/from16 v1, v25

    goto :goto_22

    :goto_21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    :goto_22
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_48
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v39, 0x0

    :goto_23
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v21, v39, 0x1

    if-ltz v39, :cond_5f

    check-cast v0, LX/017L;

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v2, v3, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v27, :cond_5d

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_49
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;->CVA()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ot;->A75:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_24
    check-cast v15, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;

    if-eqz v15, :cond_5e

    sget-object v1, LX/06y9;->A03:LX/06y9;

    sget-object v0, LX/06y9;->A05:LX/06y9;

    filled-new-array {v1, v0}, [LX/06y9;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v15}, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;->CX6()LX/06y9;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    iget-object v0, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const/4 v0, 0x0

    if-eqz v4, :cond_4a

    const/4 v0, 0x1

    :cond_4a
    const-string v12, "TifuPostHelper.toFeedPostRows"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v11

    if-eqz v11, :cond_4b

    const v11, 0x481f9780    # 163422.0f

    invoke-static {v12, v11}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4b
    :try_start_1
    sget-object v29, LX/07QV;->A00:LX/07QV;

    if-eqz v1, :cond_4c

    invoke-static {v10, v0, v8}, LX/04M9;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v11

    const/16 v42, 0x1

    if-nez v11, :cond_4d

    :cond_4c
    const/16 v42, 0x0

    if-eqz v1, :cond_4e

    :cond_4d
    move/from16 v11, v17

    invoke-static {v10, v0, v11}, LX/04M9;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v11

    const/16 v53, 0x1

    if-nez v11, :cond_4f

    :cond_4e
    const/16 v53, 0x0

    :cond_4f
    if-eqz v26, :cond_50

    if-eqz v15, :cond_50

    goto :goto_26

    :cond_50
    move-object/from16 v38, v25

    goto :goto_27

    :goto_26
    invoke-interface {v15}, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;->CoO()Ljava/lang/String;

    move-result-object v38

    :goto_27
    const/4 v11, 0x0

    move-object/from16 v30, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move/from16 v40, v17

    move/from16 v41, v8

    move/from16 v47, v8

    move/from16 v48, v0

    move/from16 v51, v8

    move/from16 v52, v8

    invoke-virtual/range {v29 .. v54}, LX/07QV;->A02(LX/06y9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZZZZZZZZ)LX/02bQ;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x374fcceb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_51
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_53

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    :goto_28
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_55

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_29

    :cond_53
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_54
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aOl;

    instance-of v0, v0, LX/071L;

    if-eqz v0, :cond_54

    const/4 v11, 0x1

    goto :goto_28

    :cond_55
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_56
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1aOl;

    instance-of v0, v12, LX/071M;

    if-nez v0, :cond_57

    instance-of v0, v12, LX/071N;

    if-eqz v0, :cond_56

    :cond_57
    const/4 v12, 0x1

    goto :goto_2a

    :cond_58
    :goto_29
    const/4 v12, 0x0

    :goto_2a
    iget-object v14, v3, LX/06ot;->A2P:LX/0Tel;

    if-eqz v14, :cond_59

    const v3, -0x7f2f9243

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v14, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v14, LX/071Y;

    invoke-direct {v14, v0}, LX/071Y;-><init>(LX/08lS;)V

    :goto_2b
    invoke-static/range {v31 .. v31}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v19

    if-eqz v15, :cond_5a

    invoke-interface {v15}, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;->CX6()LX/06y9;

    move-result-object v18

    goto :goto_2c

    :cond_59
    move-object/from16 v14, v25

    goto :goto_2b

    :cond_5a
    move-object/from16 v18, v25

    :goto_2c
    if-eqz v4, :cond_5b

    goto :goto_2d

    :cond_5b
    const/4 v3, 0x0

    move-object/from16 v15, v25

    goto :goto_2e

    :goto_2d
    const/4 v3, 0x1

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v15, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2e
    new-instance v0, LX/071Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/071Z;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/071Z;->A01:LX/06oj;

    iput-object v13, v0, LX/071Z;->A06:LX/02bQ;

    iput-object v14, v0, LX/071Z;->A03:LX/071Y;

    move/from16 v2, v19

    iput-boolean v2, v0, LX/071Z;->A0C:Z

    iput-boolean v12, v0, LX/071Z;->A07:Z

    move/from16 v2, v20

    iput-boolean v2, v0, LX/071Z;->A08:Z

    iput-boolean v1, v0, LX/071Z;->A0A:Z

    iput-boolean v11, v0, LX/071Z;->A09:Z

    move-object/from16 v1, v18

    iput-object v1, v0, LX/071Z;->A00:LX/06y9;

    iput-boolean v3, v0, LX/071Z;->A0B:Z

    iput-object v15, v0, LX/071Z;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/071Z;->A02:LX/06oj;

    iput-boolean v8, v0, LX/071Z;->A0D:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v39, v21

    goto/16 :goto_23

    :cond_5c
    move-object/from16 v15, v25

    goto/16 :goto_24

    :cond_5d
    move-object/from16 v15, v25

    :cond_5e
    move-object/from16 v0, v28

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, LX/017L;

    invoke-direct {v11, v7, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_2f

    :cond_5f
    :try_start_4
    invoke-static {}, LX/018B;->A0E()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_30

    :goto_2f
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x1e920eae

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_60
    :goto_30
    throw v1

    :cond_61
    invoke-static/range {v23 .. v23}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x7d307823

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_62
    iget-object v1, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v13, v1, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v12, v1, LX/04ET;->A0E:Ljava/lang/String;

    iget-boolean v0, v9, LX/04M7;->A1Q:Z

    if-eqz v0, :cond_66

    iget-object v0, v1, LX/04ET;->A01:LX/0XkM;

    if-eqz v0, :cond_63

    invoke-interface {v0}, LX/0XkM;->getTitle()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_64

    :cond_63
    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v11, v0, LX/04ET;->A0C:Ljava/lang/String;

    :cond_64
    :goto_31
    iget-object v0, v9, LX/04M7;->A0P:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v1, v0, LX/04ET;->A0F:Ljava/util/List;

    if-nez v1, :cond_65

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_65
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_66
    iget-object v11, v1, LX/04ET;->A0C:Ljava/lang/String;

    goto :goto_31

    :cond_67
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v18

    iget-object v0, v9, LX/04M7;->A0C:LX/0H7M;

    iget v0, v0, LX/0H7M;->A01:I

    move/from16 v20, v0

    iget-boolean v0, v9, LX/04M7;->A0z:Z

    move/from16 v19, v0

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v15, v0, LX/04ET;->A0G:LX/02bQ;

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_6f

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6f

    :cond_68
    const/4 v10, 0x0

    :goto_33
    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_6e

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7c0a2533    # -1.445004E-36f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_34
    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_6d

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xac3fb30

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_35
    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v3, v0, LX/04ET;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_6c

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4fc13292

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_36
    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_6b

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d0e5a0a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_37
    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/072E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/072E;->A09:Ljava/lang/String;

    iput-object v12, v0, LX/072E;->A0A:Ljava/lang/String;

    iput-object v11, v0, LX/072E;->A07:Ljava/lang/String;

    move-object/from16 v11, v21

    iput-object v11, v0, LX/072E;->A03:Ljava/lang/Integer;

    iput-object v14, v0, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v11, v18

    iput-object v11, v0, LX/072E;->A0B:LX/02bQ;

    iput-boolean v8, v0, LX/072E;->A0K:Z

    move/from16 v11, v20

    iput v11, v0, LX/072E;->A00:I

    iput-boolean v8, v0, LX/072E;->A0F:Z

    iput-boolean v8, v0, LX/072E;->A0G:Z

    iput-boolean v8, v0, LX/072E;->A0I:Z

    move/from16 v11, v19

    iput-boolean v11, v0, LX/072E;->A0H:Z

    iput-object v6, v0, LX/072E;->A01:Ljava/lang/Boolean;

    iput-object v15, v0, LX/072E;->A0D:LX/02bQ;

    iput-boolean v10, v0, LX/072E;->A0E:Z

    iput-object v5, v0, LX/072E;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/072E;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/072E;->A08:Ljava/lang/String;

    iput-object v2, v0, LX/072E;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/072E;->A04:Ljava/lang/String;

    iput-boolean v8, v0, LX/072E;->A0J:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v9, LX/04M7;->A0b:LX/021X;

    invoke-virtual {v1}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    move/from16 v0, v24

    if-ge v1, v0, :cond_69

    const/16 v1, 0x10

    :cond_69
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v2, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/071Z;

    iget-object v1, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v1, :cond_6a

    iget-object v1, v0, LX/071Z;->A04:Ljava/lang/String;

    :cond_6a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_6b
    const/4 v1, 0x0

    goto/16 :goto_37

    :cond_6c
    const/4 v2, 0x0

    goto/16 :goto_36

    :cond_6d
    const/4 v4, 0x0

    goto/16 :goto_35

    :cond_6e
    const/4 v5, 0x0

    goto/16 :goto_34

    :cond_6f
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    iget-boolean v0, v0, LX/071Z;->A0D:Z

    if-eqz v0, :cond_70

    const/4 v10, 0x1

    goto/16 :goto_33

    :cond_71
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v9, LX/04M7;->A1H:Ljava/util/Map;

    if-eqz p9, :cond_72

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_72

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x31a6d9ed

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_73

    :cond_72
    const/4 v0, 0x0

    :cond_73
    iput-boolean v0, v9, LX/04M7;->A11:Z

    if-eqz p9, :cond_74

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_74

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ac4ae86

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_75

    :cond_74
    const/4 v0, 0x0

    :cond_75
    iput-boolean v0, v9, LX/04M7;->A12:Z

    if-eqz p9, :cond_76

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_76

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x55440f44

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_77

    :cond_76
    const/4 v2, 0x0

    :cond_77
    iput-boolean v2, v9, LX/04M7;->A0n:Z

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    const/4 v4, 0x0

    if-eqz v0, :cond_a0

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d87979e

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    cmpl-float v0, v3, v4

    if-lez v0, :cond_a0

    :goto_39
    iput v3, v9, LX/04M7;->A03:F

    if-eqz v2, :cond_78

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_78

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x460fc638

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_79

    :cond_78
    const/4 v0, 0x0

    :cond_79
    iput-boolean v0, v9, LX/04M7;->A0o:Z

    if-eqz v2, :cond_7a

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_7a

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x42de1f87

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7b

    :cond_7a
    const/4 v0, 0x0

    :cond_7b
    iput-boolean v0, v9, LX/04M7;->A0k:Z

    if-eqz v2, :cond_7c

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_7c

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x17f9fe1c

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7d

    :cond_7c
    const/4 v0, 0x0

    :cond_7d
    iput-boolean v0, v9, LX/04M7;->A0m:Z

    if-eqz p9, :cond_9f

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A00:LX/05Tu;

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9f

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3a
    iput-object v0, v9, LX/04M7;->A0O:Ljava/lang/Integer;

    if-eqz p9, :cond_7e

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_7e

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x474a523

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7f

    :cond_7e
    const/4 v0, 0x0

    :cond_7f
    iput-boolean v0, v9, LX/04M7;->A0s:Z

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_9d

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x744a4de2

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz p9, :cond_9d

    cmpl-float v0, v2, v4

    if-lez v0, :cond_9d

    :goto_3b
    iput-object v1, v9, LX/04M7;->A0L:Ljava/lang/Float;

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_9c

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xe9ce6d6

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz p9, :cond_9c

    cmpl-float v0, v2, v4

    if-lez v0, :cond_9c

    :goto_3c
    iput-object v1, v9, LX/04M7;->A0M:Ljava/lang/Float;

    if-eqz p9, :cond_80

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_80

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c12c8c8    # 3.8478624E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_81

    :cond_80
    const/4 v0, 0x0

    :cond_81
    iput-boolean v0, v9, LX/04M7;->A0q:Z

    if-eqz p9, :cond_82

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_82

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x62f58110

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_83

    :cond_82
    const/4 v0, 0x0

    :cond_83
    iput-boolean v0, v9, LX/04M7;->A0r:Z

    if-eqz p9, :cond_84

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_85

    :cond_84
    const/4 v0, 0x0

    :cond_85
    iput-boolean v0, v9, LX/04M7;->A0u:Z

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_9b

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b791530

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3d
    iput-boolean v0, v9, LX/04M7;->A0w:Z

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    const/16 v2, 0x64

    if-eqz v0, :cond_86

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x634b35c8

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v17

    if-ge v1, v0, :cond_9a

    const/4 v2, 0x1

    :cond_86
    :goto_3e
    iput v2, v9, LX/04M7;->A04:I

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_99

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6105cdcd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_88

    :cond_87
    move-object v1, v6

    :cond_88
    :goto_3f
    iput-object v1, v9, LX/04M7;->A0Q:Ljava/lang/Integer;

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_98

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x187cac13

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_40
    iput-object v0, v9, LX/04M7;->A0K:Ljava/lang/Boolean;

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_97

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x498eefe9

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_41
    iput-boolean v0, v9, LX/04M7;->A0t:Z

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_96

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3abddbe6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_42
    iput-boolean v0, v9, LX/04M7;->A0g:Z

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_95

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c03ffa7    # 3.4602652E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_43
    iput-boolean v0, v9, LX/04M7;->A0h:Z

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_94

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x599c9b7

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_44
    iput-boolean v0, v9, LX/04M7;->A0l:Z

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_93

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7d0c502e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_45
    iput-boolean v0, v9, LX/04M7;->A0j:Z

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_92

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7ce922f4

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_46
    iput-boolean v0, v9, LX/04M7;->A0v:Z

    if-nez v0, :cond_89

    iget-object v0, v9, LX/04M7;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v1, v0, LX/072E;->A0C:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_89
    :goto_47
    const/4 v1, 0x0

    :cond_8a
    iput-boolean v1, v9, LX/04M7;->A10:Z

    iget-object v0, v9, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_8d

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x8d1da1b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_48
    iput-boolean v0, v9, LX/04M7;->A0i:Z

    iget-object v1, v9, LX/04M7;->A0b:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v9, LX/04M7;->A0f:LX/1aYm;

    if-eqz p9, :cond_8c

    iget-object v4, v9, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/04M7;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xb

    new-instance v3, LX/0C4u;

    invoke-direct {v3, v9, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0BWB;

    invoke-direct {v2, v4, v0}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/0kpH;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kpH;

    iget-object v0, v0, LX/0kpH;->A00:Ljava/util/Set;

    new-instance v4, LX/0PlH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0PlH;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0PlH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0PlH;->A01:Ljava/util/Set;

    iput-object v2, v4, LX/0PlH;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0PlH;->A02:LX/0VUU;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_49
    iput-object v4, v9, LX/04M7;->A14:LX/0PlH;

    if-eqz v4, :cond_8b

    iget-object v0, v9, LX/04M7;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v0}, LX/0PcX;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v9, LX/04M7;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget v2, v0, LX/072E;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v4, v3, v0, v2}, LX/0PlH;->A00(LX/0PlH;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    :cond_8b
    invoke-virtual {v9}, LX/04M7;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v9, LX/04M7;->A0Y:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v9, LX/04M7;->A0c:LX/1aYm;

    new-instance v0, LX/072F;

    invoke-direct {v0, v9}, LX/072F;-><init>(LX/04M7;)V

    iput-object v0, v9, LX/04M7;->A0J:LX/072F;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v9, LX/04M7;->A1G:Ljava/util/Map;

    new-instance v1, LX/0Jz5;

    move/from16 v0, v16

    invoke-direct {v1, v9, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/04M7;->A0U:LX/0VUU;

    const/16 v0, 0x1a

    new-instance v1, LX/0Jz5;

    invoke-direct {v1, v9, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/04M7;->A0X:LX/0VUU;

    iget-object v0, v9, LX/04M7;->A0C:LX/0H7M;

    iget v0, v0, LX/0H7M;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v9, LX/04M7;->A0Z:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v9, LX/04M7;->A0d:LX/1aYm;

    return-void

    :cond_8c
    const/4 v4, 0x0

    goto :goto_49

    :cond_8d
    const/4 v0, 0x0

    goto/16 :goto_48

    :cond_8e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8f
    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    iget-object v1, v0, LX/071Z;->A06:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_90

    goto :goto_4a

    :cond_90
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_91
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/071I;

    if-eqz v0, :cond_91

    iget-object v0, v9, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba002f3d2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8a

    goto/16 :goto_47

    :cond_92
    const/4 v0, 0x0

    goto/16 :goto_46

    :cond_93
    const/4 v0, 0x0

    goto/16 :goto_45

    :cond_94
    const/4 v0, 0x0

    goto/16 :goto_44

    :cond_95
    const/4 v0, 0x0

    goto/16 :goto_43

    :cond_96
    const/4 v0, 0x0

    goto/16 :goto_42

    :cond_97
    const/4 v0, 0x0

    goto/16 :goto_41

    :cond_98
    const/4 v0, 0x0

    goto/16 :goto_40

    :cond_99
    const/4 v1, 0x0

    goto/16 :goto_3f

    :cond_9a
    if-gt v1, v2, :cond_86

    move v2, v1

    goto/16 :goto_3e

    :cond_9b
    const/4 v0, 0x0

    goto/16 :goto_3d

    :cond_9c
    const/4 v1, 0x0

    goto/16 :goto_3c

    :cond_9d
    const/4 v1, 0x0

    goto/16 :goto_3b

    :cond_9e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3a

    :cond_9f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3a

    :cond_a0
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_39

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a1

    const v0, 0x50b712c9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a1
    throw v1
.end method

.method public static final A00(LX/0OnK;)LX/071Y;
    .locals 5

    iget-boolean v0, p0, LX/0OnK;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0OnK;->A01:LX/071Z;

    iget-object v0, v1, LX/071Z;->A02:LX/06oj;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/071Z;->A01:LX/06oj;

    :cond_0
    const-string v4, "ig4a-instagram-schema"

    const v3, 0x77348961

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NRy;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NRy;->A09()LX/0MDi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xc8f553c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/071Y;

    invoke-direct {v0, v1}, LX/071Y;-><init>(LX/08lS;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0OnK;->A01:LX/071Z;

    iget-object v0, v0, LX/071Z;->A03:LX/071Y;

    return-object v0
.end method

.method public static final A01(LX/071Z;LX/04M7;I)LX/071Z;
    .locals 39

    move-object/from16 v10, p0

    iget-object v9, v10, LX/071Z;->A02:LX/06oj;

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v9, :cond_0

    const/4 v6, 0x1

    :cond_0
    move-object/from16 v0, p1

    iget-boolean v1, v0, LX/04M7;->A1R:Z

    const/16 v25, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/04M7;->A0B:LX/04ET;

    iget-object v1, v1, LX/04ET;->A01:LX/0XkM;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0XkM;->CW4()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;->CVA()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/071Z;->A01:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A75:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v3, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;->CoO()Ljava/lang/String;

    move-result-object v25

    :cond_2
    sget-boolean v1, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_4

    const v2, 0xc70517a

    const-string v1, "TifuViewModel.rebuildPost"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    move-object/from16 v3, v25

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    sget-object v16, LX/07QV;->A00:LX/07QV;

    iget-object v1, v0, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v1

    iget-object v1, v10, LX/071Z;->A01:LX/06oj;

    move-object/from16 v19, v1

    iget-boolean v2, v10, LX/071Z;->A0A:Z

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/04M7;->A1B:Ljava/lang/Integer;

    invoke-static {v1, v6, v7}, LX/04M9;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v1

    const/16 v29, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v29, 0x0

    if-eqz v2, :cond_7

    :cond_6
    iget-object v1, v0, LX/04M7;->A1B:Ljava/lang/Integer;

    invoke-static {v1, v6, v8}, LX/04M9;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v1

    const/16 p1, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 p1, 0x0

    :cond_8
    iget-boolean v1, v0, LX/04M7;->A1M:Z

    move/from16 v18, v1

    iget-boolean v15, v0, LX/04M7;->A1J:Z

    iget-boolean v14, v0, LX/04M7;->A1K:Z

    iget-object v13, v0, LX/04M7;->A0N:Ljava/lang/Integer;

    iget-object v12, v0, LX/04M7;->A1C:Ljava/lang/Integer;

    iget-object v11, v0, LX/04M7;->A1A:Ljava/lang/Double;

    iget-boolean v5, v0, LX/04M7;->A1L:Z

    iget-object v4, v0, LX/04M7;->A1D:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/04M7;->A1P:Z

    iget-boolean v2, v0, LX/04M7;->A1O:Z

    iget-boolean v1, v10, LX/071Z;->A0D:Z

    iget-boolean v0, v0, LX/04M7;->A1N:Z

    const/16 v17, 0x0

    move/from16 v26, p2

    move/from16 v30, v18

    move/from16 v31, v15

    move/from16 v32, v14

    move/from16 v33, v5

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v3

    move/from16 v37, v2

    move/from16 v38, v1

    move/from16 p0, v7

    move/from16 p2, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move/from16 v27, v8

    move/from16 v28, v7

    move-object/from16 v18, v20

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    invoke-virtual/range {v16 .. v41}, LX/07QV;->A02(LX/06y9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZZZZZZZZ)LX/02bQ;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7782173f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v11, 0x0

    :goto_2
    if-eqz v3, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v15, 0x0

    :goto_3
    iget-object v14, v10, LX/071Z;->A04:Ljava/lang/String;

    iget-object v13, v10, LX/071Z;->A01:LX/06oj;

    iget-object v12, v10, LX/071Z;->A03:LX/071Y;

    iget-boolean v9, v10, LX/071Z;->A0C:Z

    iget-boolean v8, v10, LX/071Z;->A08:Z

    iget-boolean v7, v10, LX/071Z;->A0A:Z

    iget-object v6, v10, LX/071Z;->A00:LX/06y9;

    iget-boolean v4, v10, LX/071Z;->A0B:Z

    iget-object v3, v10, LX/071Z;->A05:Ljava/lang/String;

    iget-object v2, v10, LX/071Z;->A02:LX/06oj;

    iget-boolean v0, v10, LX/071Z;->A0D:Z

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/071Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/071Z;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/071Z;->A01:LX/06oj;

    iput-object v5, v1, LX/071Z;->A06:LX/02bQ;

    iput-object v12, v1, LX/071Z;->A03:LX/071Y;

    iput-boolean v9, v1, LX/071Z;->A0C:Z

    iput-boolean v11, v1, LX/071Z;->A07:Z

    iput-boolean v8, v1, LX/071Z;->A08:Z

    iput-boolean v7, v1, LX/071Z;->A0A:Z

    iput-boolean v15, v1, LX/071Z;->A09:Z

    iput-object v6, v1, LX/071Z;->A00:LX/06y9;

    iput-boolean v4, v1, LX/071Z;->A0B:Z

    iput-object v3, v1, LX/071Z;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/071Z;->A02:LX/06oj;

    iput-boolean v0, v1, LX/071Z;->A0D:Z

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/071L;

    if-eqz v0, :cond_d

    const/4 v15, 0x1

    goto :goto_3

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/071M;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/071N;

    if-eqz v0, :cond_f

    :cond_10
    const/4 v11, 0x1

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1168ac25

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1
.end method

.method public static final A02(LX/071Z;LX/04M7;Ljava/util/Map;)LX/071Z;
    .locals 15

    iget-object v0, p0, LX/071Z;->A04:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06oj;

    iget-object v0, p0, LX/071Z;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06oj;

    :goto_0
    if-nez v14, :cond_1

    if-nez v13, :cond_4

    return-object v3

    :cond_0
    move-object v13, v3

    goto :goto_0

    :cond_1
    const-string v4, "ig4a-instagram-schema"

    const v3, 0x77348961

    invoke-virtual {v14, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0NRy;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-nez v13, :cond_2

    iget-object v13, p0, LX/071Z;->A02:LX/06oj;

    :cond_2
    invoke-virtual {v3}, LX/0NRy;->A09()LX/0MDi;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xc8f553c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/071Y;

    invoke-direct {v12, v0}, LX/071Y;-><init>(LX/08lS;)V

    :cond_3
    move-object/from16 v0, p1

    iget-object v0, v0, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iget-object v11, p0, LX/071Z;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/071Z;->A06:LX/02bQ;

    iget-boolean v9, p0, LX/071Z;->A07:Z

    iget-boolean v8, p0, LX/071Z;->A08:Z

    iget-boolean v7, p0, LX/071Z;->A0A:Z

    iget-boolean v6, p0, LX/071Z;->A09:Z

    iget-object v5, p0, LX/071Z;->A00:LX/06y9;

    iget-boolean v4, p0, LX/071Z;->A0B:Z

    iget-object v3, p0, LX/071Z;->A05:Ljava/lang/String;

    iget-boolean v2, p0, LX/071Z;->A0D:Z

    new-instance v1, LX/071Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/071Z;->A04:Ljava/lang/String;

    iput-object v14, v1, LX/071Z;->A01:LX/06oj;

    iput-object v10, v1, LX/071Z;->A06:LX/02bQ;

    iput-object v12, v1, LX/071Z;->A03:LX/071Y;

    iput-boolean v0, v1, LX/071Z;->A0C:Z

    iput-boolean v9, v1, LX/071Z;->A07:Z

    iput-boolean v8, v1, LX/071Z;->A08:Z

    iput-boolean v7, v1, LX/071Z;->A0A:Z

    iput-boolean v6, v1, LX/071Z;->A09:Z

    iput-object v5, v1, LX/071Z;->A00:LX/06y9;

    iput-boolean v4, v1, LX/071Z;->A0B:Z

    iput-object v3, v1, LX/071Z;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/071Z;->A02:LX/06oj;

    iput-boolean v2, v1, LX/071Z;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-object v14, p0, LX/071Z;->A01:LX/06oj;

    :cond_5
    iget-object v12, p0, LX/071Z;->A03:LX/071Y;

    if-nez v3, :cond_3

    iget-boolean v0, p0, LX/071Z;->A0C:Z

    goto :goto_1
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;)LX/0OnK;
    .locals 5

    invoke-static {p1, p0}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v4

    const/4 v3, 0x0

    if-ltz v4, :cond_0

    invoke-static {p1, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071Z;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/071Z;->A05:Ljava/lang/String;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/071Z;->A02:LX/06oj;

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, LX/0OnK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0OnK;->A00:I

    iput-object v2, v3, LX/0OnK;->A01:LX/071Z;

    iput-boolean v1, v3, LX/0OnK;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A04(LX/02oI;LX/04M7;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0234;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0234;

    iget v0, v5, LX/0234;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0234;->A00:I

    :goto_0
    iget-object v2, v5, LX/0234;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0234;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0234;

    invoke-direct {v5, p1, p2, v3}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02oI;->A00:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/072E;

    iget-object v1, v7, LX/072E;->A0C:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071Z;

    iget-object v0, v2, LX/071Z;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/071Z;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    :cond_6
    iget-object v0, p1, LX/04M7;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/04M7;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0odZ;

    const/16 v0, 0x20

    new-instance v2, LX/0427;

    invoke-direct {v2, v6, p1, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0peF;

    invoke-direct {v0, p1, v1}, LX/0peF;-><init>(Ljava/lang/Object;I)V

    iput v8, v5, LX/0234;->A00:I

    invoke-virtual {v3, v5, v2, v0}, LX/0odZ;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_7
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v2, LX/071Z;

    invoke-static {v2, p1, v6}, LX/04M7;->A02(LX/071Z;LX/04M7;Ljava/util/Map;)LX/071Z;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, p1, v3}, LX/04M7;->A01(LX/071Z;LX/04M7;I)LX/071Z;

    move-result-object v2

    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_2

    :cond_a
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v7, LX/072E;->A0B:LX/02bQ;

    invoke-virtual {p1, v1, v0}, LX/04M7;->A0c(LX/02bQ;LX/02bQ;)V

    goto :goto_3

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A05(LX/04M7;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x43

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0M6l;

    iget v0, v6, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M6l;->A00:I

    :goto_0
    iget-object v4, v6, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M6l;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0M6l;

    invoke-direct {v6, p0, p2, v3}, LX/0M6l;-><init>(LX/04M7;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04M7;->A18:LX/0mTX;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/04M7;->A1I:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, v6, LX/0M6l;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0M6l;->A00:I

    const-string v0, "TIFU"

    invoke-virtual {v1, p1, v0, v6, v3}, LX/0mTX;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/0M6l;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/04M7;->A1I:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_5

    iget-object v3, p0, LX/04M7;->A0a:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v1

    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A06(LX/04M7;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x44

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0M6l;

    iget v0, v11, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0M6l;->A00:I

    :goto_0
    iget-object v6, v11, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0M6l;->A00:I

    const/4 v2, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v4, :cond_9

    if-eq v3, v5, :cond_9

    if-eq v3, v2, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0M6l;

    invoke-direct {v11, p0, v4, v3}, LX/0M6l;-><init>(LX/04M7;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v11, LX/0M6l;->A01:Ljava/lang/Object;

    iput v0, v11, LX/0M6l;->A00:I

    invoke-static {p0, p1, v11}, LX/04M7;->A07(LX/04M7;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_2
    iget-object p1, v11, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/017L;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v8, v6, LX/017L;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x2b

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v3}, LX/08Ia;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_c

    sget-object v7, LX/00x0;->A02:LX/00x0;

    iget-object v3, p0, LX/04M7;->A0F:LX/04MR;

    const/4 v13, 0x0

    iget-object v6, p0, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v6, LX/04ET;->A0B:Ljava/lang/String;

    if-ne v8, v7, :cond_6

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_1
    iget-object v0, v6, LX/04ET;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_4
    iput-object p1, v11, LX/0M6l;->A01:Ljava/lang/Object;

    iput v4, v11, LX/0M6l;->A00:I

    iget-object v8, v3, LX/04MR;->A00:Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    const/16 v0, 0x179

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    if-ne v6, v1, :cond_a

    return-object v1

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_3
    iget-object v0, v6, LX/04ET;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_7
    iput-object p1, v11, LX/0M6l;->A01:Ljava/lang/Object;

    iput v5, v11, LX/0M6l;->A00:I

    iget-object v8, v3, LX/04MR;->A00:Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    const/16 v0, 0x179

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    goto :goto_3

    :cond_9
    iget-object p1, v11, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v11, LX/0M6l;->A01:Ljava/lang/Object;

    iput v2, v11, LX/0M6l;->A00:I

    invoke-static {p0, p1, v11}, LX/04M7;->A07(LX/04M7;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A07(LX/04M7;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    const/16 v3, 0x30

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0M8i;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0M8i;

    iget v0, v7, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0M8i;->A00:I

    :goto_0
    iget-object v2, v7, LX/0M8i;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0M8i;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0M8i;

    invoke-direct {v7, v4, v8, v3}, LX/0M8i;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/072E;

    iget-object v9, v3, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/04M7;->A03(Ljava/lang/String;Ljava/util/List;)LX/0OnK;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v1, v2, LX/0OnK;->A02:Z

    iget-object v0, v2, LX/0OnK;->A01:LX/071Z;

    if-eqz v1, :cond_3

    iget-object v4, v0, LX/071Z;->A02:LX/06oj;

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, v0, LX/071Z;->A01:LX/06oj;

    :cond_4
    invoke-static {v4}, LX/03qO;->A00(LX/08lS;)LX/03qX;

    move-result-object v0

    invoke-static {v0}, LX/03r1;->A00(LX/03qX;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v14, LX/00x0;->A03:LX/00x0;

    :goto_1
    iget-object v1, v8, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v12

    const-string v0, "itas-android"

    const v10, -0x55f2bac7

    invoke-virtual {v4, v10, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0, v10}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v10

    new-instance v15, LX/0cDI;

    invoke-direct {v15, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v8, LX/04M7;->A09:LX/0C6e;

    sget-object v10, LX/03ul;->A01:LX/03ul;

    invoke-virtual {v10}, LX/03ul;->A0I()Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    const/16 p2, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    invoke-virtual/range {v12 .. v24}, LX/02oL;->A0V(LX/0C6e;LX/00x0;LX/0cDI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Q0g;

    sget-object v11, LX/0Jhr;->A00:LX/0Jhr;

    invoke-static {v4}, LX/03qO;->A00(LX/08lS;)LX/03qX;

    move-result-object v10

    invoke-static {v10}, LX/03r1;->A00(LX/03qX;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, LX/00x0;->A02:LX/00x0;

    :goto_2
    invoke-virtual {v11, v1, v4, v10, v14}, LX/0Jhr;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x0;LX/00x0;)V

    iget-object v1, v8, LX/04M7;->A0U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0OnK;->A01:LX/071Z;

    iget-object v3, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v3, v0, LX/071Z;->A04:Ljava/lang/String;

    :cond_5
    iget-object v0, v8, LX/04M7;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0odZ;

    const/4 v0, 0x4

    new-instance v1, LX/0HFU;

    invoke-direct {v1, v3, v0}, LX/0HFU;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/0peF;

    invoke-direct {v0, v8, v5}, LX/0peF;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0M8i;->A03:Ljava/lang/Object;

    iput-object v14, v7, LX/0M8i;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0M8i;->A00:I

    invoke-virtual {v2, v7, v1, v0}, LX/0odZ;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_6
    sget-object v10, LX/00x0;->A03:LX/00x0;

    goto :goto_2

    :cond_7
    sget-object v14, LX/00x0;->A02:LX/00x0;

    goto :goto_1

    :cond_8
    invoke-static {v9}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget v5, v2, LX/0OnK;->A00:I

    iget-object v1, v2, LX/0OnK;->A01:LX/071Z;

    invoke-static {v1, v8, v5}, LX/04M7;->A01(LX/071Z;LX/04M7;I)LX/071Z;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v1, v3, LX/072E;->A0B:LX/02bQ;

    invoke-virtual {v8, v2, v1}, LX/04M7;->A0c(LX/02bQ;LX/02bQ;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x70e3bb2a

    invoke-virtual {v4, v1, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    goto :goto_3

    :cond_9
    iget-object v14, v7, LX/0M8i;->A04:Ljava/lang/Object;

    iget-object v4, v7, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x70e3bb2a

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0MYK;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A08(Landroid/app/Activity;LX/04M7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 26

    move-object/from16 v10, p1

    iget-object v0, v10, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v9, v0, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v11, p2

    invoke-static {v11, v9}, LX/04M7;->A03(Ljava/lang/String;Ljava/util/List;)LX/0OnK;

    move-result-object v1

    if-eqz v1, :cond_e

    iget v6, v1, LX/0OnK;->A00:I

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iget-object v5, v1, LX/0OnK;->A01:LX/071Z;

    if-eqz v5, :cond_c

    iget-object v15, v5, LX/071Z;->A04:Ljava/lang/String;

    :cond_0
    iget-object v13, v5, LX/071Z;->A05:Ljava/lang/String;

    if-nez v13, :cond_1

    iget-object v13, v5, LX/071Z;->A04:Ljava/lang/String;

    :cond_1
    iget-object v1, v5, LX/071Z;->A01:LX/06oj;

    const-string v12, "itas-android"

    const v8, -0x19c034a2

    invoke-virtual {v1, v8, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v8, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MYN;

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v5, LX/071Z;->A02:LX/06oj;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v8, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v8, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MYN;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    new-instance v16, LX/0Ycm;

    move-object/from16 v22, p3

    move/from16 v25, p5

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v23, v9

    move/from16 v24, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v25}, LX/0Ycm;-><init>(LX/071Z;LX/0MYN;LX/0MYN;LX/04M7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    const/4 v7, 0x1

    iget-object v8, v10, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/04M7;->A09:LX/0C6e;

    move-object/from16 v17, p0

    move-object/from16 v12, p4

    if-eqz p5, :cond_9

    if-eqz v5, :cond_8

    iget-object v14, v5, LX/071Z;->A05:Ljava/lang/String;

    :goto_2
    const/16 v1, 0x28

    new-instance v3, LX/0S4P;

    invoke-direct {v3, v10, v1}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0jbB;

    invoke-direct {v1, v13, v12, v2}, LX/0jbB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move/from16 v25, v7

    invoke-static/range {v17 .. v25}, LX/0mOe;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    :goto_3
    iget-object v12, v10, LX/04M7;->A0G:LX/0aco;

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/071Z;->A05:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v11

    :cond_3
    iget-object v8, v10, LX/04M7;->A0B:LX/04ET;

    iget-object v3, v8, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v1, v8, LX/04ET;->A0B:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v23

    iget-object v4, v10, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v4}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v19

    :goto_4
    iget-object v4, v8, LX/04ET;->A03:LX/05Uq;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v13

    :goto_5
    if-eqz v5, :cond_5

    iget-boolean v4, v5, LX/071Z;->A0B:Z

    if-ne v4, v7, :cond_5

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/071Z;->A05:Ljava/lang/String;

    :cond_4
    move/from16 v22, v6

    move-object/from16 v21, v15

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v20, v0

    invoke-interface/range {v12 .. v23}, LX/0aco;->H02(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    move-object v13, v0

    goto :goto_5

    :cond_7
    move-object/from16 v19, v0

    goto :goto_4

    :cond_8
    move-object v14, v0

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_a

    iget-object v2, v5, LX/071Z;->A05:Ljava/lang/String;

    :goto_7
    iget-boolean v1, v10, LX/04M7;->A0z:Z

    xor-int/lit8 v24, v1, 0x1

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move/from16 v25, v7

    invoke-static/range {v17 .. v25}, LX/0mOe;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    goto :goto_3

    :cond_a
    move-object v2, v0

    goto :goto_7

    :cond_b
    move-object v5, v0

    :cond_c
    move-object v15, v11

    if-nez v5, :cond_0

    move-object v13, v11

    move-object v4, v0

    :cond_d
    move-object v1, v0

    goto/16 :goto_1

    :cond_e
    const/4 v6, -0x1

    goto/16 :goto_0
.end method

.method public static final A09(Landroidx/fragment/app/FragmentActivity;LX/04M7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 45

    move-object/from16 v6, p3

    move-object/from16 v32, p5

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v29, p4

    move-object/from16 v15, v29

    move-object/from16 v1, p1

    iget-object v0, v1, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    move-object/from16 p4, v0

    move-object/from16 p5, p2

    move-object v2, v0

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v0, p4

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    const/4 v13, 0x0

    if-nez p3, :cond_a

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/071Z;->A04:Ljava/lang/String;

    :goto_0
    iget-object v4, v0, LX/071Z;->A02:LX/06oj;

    if-eqz v4, :cond_c

    iget-object v2, v0, LX/071Z;->A05:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_1
    move-object/from16 v18, v4

    if-eqz v4, :cond_10

    const-string v3, "itas-android"

    const v2, -0x1d976f07

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v19

    move-object/from16 v2, v19

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    :goto_2
    if-eqz v0, :cond_6

    iget-object v2, v0, LX/071Z;->A04:Ljava/lang/String;

    move-object/from16 p3, v2

    :goto_3
    if-eqz v18, :cond_4

    move-object/from16 v2, v18

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A2P:LX/0Tel;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0Tel;->CV3()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v4

    if-eqz v4, :cond_4

    const v3, -0x58a7c72e    # -3.0006824E-15f

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v4, v3, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/05UW;

    invoke-direct {v2, v3}, LX/05UW;-><init>(LX/08lS;)V

    :goto_4
    if-eqz v29, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/05UW;->A09()LX/0K6U;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x1c56f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static/range {p3 .. p3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v29 .. v29}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_0

    :goto_5
    iget-object v3, v1, LX/04M7;->A05:Landroid/content/Context;

    invoke-static {v3, v7}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v1, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/05UW;->A09()LX/0K6U;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x1c56f

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v4, v3}, LX/0Xm5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    const/16 p1, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 p1, 0x0

    :cond_1
    iget-object v3, v1, LX/04M7;->A05:Landroid/content/Context;

    move-object/from16 p2, v3

    invoke-static/range {p2 .. p2}, LX/07Dy;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_13

    goto :goto_a

    :cond_2
    move-object v3, v13

    goto :goto_6

    :cond_3
    move-object/from16 v25, v13

    goto :goto_5

    :cond_4
    if-eqz v0, :cond_5

    iget-object v2, v0, LX/071Z;->A03:LX/071Y;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/071Y;->A09()LX/0MDk;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x383656a3

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/05UW;

    invoke-direct {v2, v3}, LX/05UW;-><init>(LX/08lS;)V

    goto :goto_4

    :cond_5
    move-object v2, v13

    goto :goto_4

    :cond_6
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/071Z;

    iget-object v2, v2, LX/071Z;->A05:Ljava/lang/String;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_7
    check-cast v3, LX/071Z;

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/071Z;->A04:Ljava/lang/String;

    move-object/from16 p3, v2

    goto/16 :goto_3

    :cond_8
    move-object v3, v13

    goto :goto_7

    :cond_9
    move-object/from16 p3, p5

    goto/16 :goto_3

    :cond_a
    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_b
    move-object/from16 v6, p5

    :cond_c
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/071Z;

    iget-object v2, v2, LX/071Z;->A05:Ljava/lang/String;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_8
    check-cast v3, LX/071Z;

    if-eqz v3, :cond_e

    iget-object v4, v3, LX/071Z;->A02:LX/06oj;

    :goto_9
    move-object/from16 v18, v13

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_e
    move-object v4, v13

    goto :goto_9

    :cond_f
    move-object v3, v13

    goto :goto_8

    :cond_10
    const/16 v20, 0x0

    goto/16 :goto_2

    :goto_a
    :try_start_0
    invoke-static {v3, v14}, LX/07Dy;->A09(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v9, LX/01to;

    invoke-direct {v9, v3}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of v3, v9, LX/01to;

    if-eqz v3, :cond_11

    const/4 v9, 0x0

    :cond_11
    check-cast v9, Ljava/lang/String;

    const-string/jumbo v10, "tifu"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string/jumbo v5, "surface"

    const/4 v7, 0x1

    const v4, 0x7fffffff

    sget-object v3, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v3, v7, v4}, LX/04dk;->A06(II)I

    move-result v7

    if-eqz v8, :cond_12

    const v3, 0x36b514a2

    invoke-interface {v8, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v8, v3, v7, v5, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_12

    const/16 v4, 0x193f

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v3, v7, v4, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/16 v22, 0x1

    goto :goto_c

    :cond_13
    const/16 v22, 0x0

    move-object v9, v13

    :goto_c
    move-object/from16 v34, p0

    if-eqz v25, :cond_2c

    if-eqz v22, :cond_14

    const-string/jumbo v6, "swarm_reply_tap"

    const-string/jumbo v5, "skip_reason"

    const/4 v4, 0x4

    if-eqz v8, :cond_14

    const v3, 0x36b514a2

    invoke-interface {v8, v3, v7, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v3, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_14
    iget-object v3, v1, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v3

    iget-object v3, v1, LX/04M7;->A09:LX/0C6e;

    const/16 v27, 0x0

    const-string/jumbo v26, "tifu"

    move-object/from16 v22, v34

    move-object/from16 v23, v3

    move-object/from16 v24, v17

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    invoke-static/range {v22 .. v31}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x1

    :goto_d
    if-eqz v0, :cond_15

    iget-object v8, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v8, :cond_17

    :cond_15
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/071Z;

    iget-object v5, v3, LX/071Z;->A05:Ljava/lang/String;

    move-object/from16 v3, p5

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :goto_e
    check-cast v4, LX/071Z;

    if-eqz v4, :cond_2a

    iget-object v8, v4, LX/071Z;->A05:Ljava/lang/String;

    :cond_17
    :goto_f
    move-object/from16 v4, p4

    move-object/from16 v3, p5

    invoke-static {v4, v3}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v15

    iget-object v6, v1, LX/04M7;->A0I:LX/04N4;

    iget-boolean v3, v6, LX/04N4;->A03:Z

    if-eqz v3, :cond_18

    iget-object v3, v6, LX/04N4;->A00:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v5, v6, LX/04N4;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x3

    new-instance v3, LX/0JzG;

    invoke-direct {v3, v6, v4}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static/range {v17 .. v17}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810a5400063b45L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_1d

    move-object/from16 v3, p2

    invoke-static {v3, v7}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static/range {v17 .. v17}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810a5400073b46L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_19
    iget-object v3, v1, LX/04M7;->A0B:LX/04ET;

    iget-object v4, v3, LX/04ET;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/071Z;->A01:LX/06oj;

    const-string v5, "itas-android"

    const v3, -0x1d976f07

    invoke-virtual {v6, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x2d8cd008

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_1b

    :cond_1a
    if-eqz v20, :cond_29

    const v5, 0x2d8cd008

    move-object/from16 v3, v19

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    :cond_1b
    :goto_10
    if-nez v25, :cond_1c

    if-eqz v2, :cond_28

    invoke-virtual {v2}, LX/05UW;->A09()LX/0K6U;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x1c56f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    :cond_1c
    :goto_11
    const/16 v34, 0x0

    move-object/from16 v33, v17

    move-object/from16 v35, v25

    move-object/from16 v36, v4

    move-object/from16 v37, p3

    move/from16 v39, v7

    move/from16 v40, p1

    move/from16 v41, p1

    invoke-static/range {v33 .. v41}, LX/0Vk7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_1d
    iget-object v14, v1, LX/04M7;->A0G:LX/0aco;

    move-object/from16 v36, v8

    if-nez v8, :cond_1e

    move-object/from16 v36, p5

    :cond_1e
    iget-object v5, v1, LX/04M7;->A0B:LX/04ET;

    iget-object v12, v5, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v2, v5, LX/04ET;->A0B:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result p0

    iget-object v2, v1, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v2}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    if-eqz v0, :cond_20

    iget-object v2, v0, LX/071Z;->A02:LX/06oj;

    if-nez v2, :cond_1f

    iget-object v2, v0, LX/071Z;->A01:LX/06oj;

    :cond_1f
    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->A7M:Ljava/lang/String;

    if-nez v3, :cond_21

    :cond_20
    if-eqz v20, :cond_27

    const v3, 0x2d8cd008

    move-object/from16 v2, v19

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_21
    :goto_12
    if-eqz v0, :cond_26

    invoke-static {v0}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v41

    :goto_13
    iget-object v11, v5, LX/04ET;->A03:LX/05Uq;

    if-eqz v11, :cond_25

    invoke-virtual {v11}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v34

    :goto_14
    if-eqz v0, :cond_24

    iget-boolean v4, v0, LX/071Z;->A0B:Z

    move/from16 v2, v21

    if-ne v4, v2, :cond_24

    :goto_15
    const/4 v2, 0x1

    :cond_22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    move-object/from16 v33, v14

    move-object/from16 v37, v12

    move-object/from16 v38, v16

    move-object/from16 v39, v28

    move-object/from16 v40, v3

    move-object/from16 v42, v8

    move-object/from16 v43, p3

    move/from16 v44, v15

    invoke-interface/range {v33 .. v45}, LX/0aco;->Eph(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v0, :cond_52

    iget-object v2, v0, LX/071Z;->A06:LX/02bQ;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/071N;

    if-eqz v2, :cond_23

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    const/4 v2, 0x0

    if-eqz v18, :cond_22

    goto :goto_15

    :cond_25
    move-object/from16 v34, v13

    goto :goto_14

    :cond_26
    move-object/from16 v41, v13

    goto :goto_13

    :cond_27
    move-object v3, v13

    goto :goto_12

    :cond_28
    move-object/from16 v25, v13

    goto/16 :goto_11

    :cond_29
    move-object/from16 v38, v13

    goto/16 :goto_10

    :cond_2a
    move-object v8, v13

    goto/16 :goto_f

    :cond_2b
    move-object v4, v13

    goto/16 :goto_e

    :cond_2c
    const/16 v21, 0x1

    if-eqz v14, :cond_3f

    iget-object v3, v1, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0PqG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0OeQ;

    move-result-object v3

    :goto_17
    if-nez v29, :cond_2d

    move-object v15, v6

    :cond_2d
    if-eqz v0, :cond_3e

    iget-object v12, v0, LX/071Z;->A01:LX/06oj;

    if-nez v3, :cond_3b

    const-string/jumbo v4, "threads_not_installed"

    :goto_18
    if-eqz v12, :cond_47

    if-nez v4, :cond_47

    iget-object v6, v1, LX/04M7;->A06:LX/02ao;

    const/16 v4, 0x10

    new-instance v3, LX/08kC;

    invoke-direct {v3, v15, v4}, LX/08kC;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v3}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, LX/05UW;->A09()LX/0K6U;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x1c56f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/0Xm5;->A02(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2f

    :cond_2e
    const/4 v5, 0x0

    :cond_2f
    const/16 v17, 0x0

    if-nez v5, :cond_30

    const-string v5, "not_feed_destination"

    :goto_19
    new-instance v4, LX/0OkX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v3, v4, LX/0OkX;->A00:Ljava/lang/Object;

    iput-object v5, v4, LX/0OkX;->A01:Ljava/lang/String;

    :goto_1a
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0OkX;->A00:Ljava/lang/Object;

    iget-object v9, v4, LX/0OkX;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_30
    if-eqz p1, :cond_31

    const/16 v3, 0x18d3

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_31
    iget-object v3, v12, LX/06oj;->A09:LX/06ot;

    iget-object v4, v3, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v5, p4

    move-object/from16 v3, p5

    invoke-static {v5, v3}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v13

    const/4 v5, 0x0

    if-ltz v13, :cond_3a

    invoke-static {v4, v4}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v4, LX/09MC;

    move-object/from16 v3, p4

    invoke-direct {v4, v3, v10}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    add-int/lit8 v3, v13, 0x1

    invoke-static {v4, v3}, LX/019p;->A0K(LX/1aKm;I)LX/1aKm;

    move-result-object v3

    invoke-interface {v3}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_32
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/071Z;

    iget-boolean v4, v3, LX/071Z;->A0C:Z

    if-nez v4, :cond_32

    iget-object v4, v3, LX/071Z;->A00:LX/06y9;

    if-nez v4, :cond_32

    iget-object v3, v3, LX/071Z;->A01:LX/06oj;

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v3, v3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    move-object v5, v13

    :cond_33
    check-cast v5, LX/071Z;

    if-eqz v5, :cond_3a

    iget-object v3, v5, LX/071Z;->A01:LX/06oj;

    if-eqz v3, :cond_3a

    iget-object v13, v1, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    invoke-static {v13, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v10, 0x8312fd000e06f3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0PqG;->A01(Ljava/lang/String;)LX/04RW;

    move-result-object v4

    if-nez v4, :cond_35

    sget-object v5, LX/0OeQ;->A04:LX/0OeQ;

    :goto_1b
    sget-object v4, LX/0OeQ;->A03:LX/0OeQ;

    if-ne v5, v4, :cond_34

    const/16 v16, 0x1

    :cond_34
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_38

    const-string v5, "receiver_too_old"

    goto/16 :goto_19

    :cond_35
    if-eqz v9, :cond_37

    invoke-static {v9}, LX/0PqG;->A01(Ljava/lang/String;)LX/04RW;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5, v4}, LX/04RW;->A00(LX/04RW;)I

    move-result v4

    if-ltz v4, :cond_36

    sget-object v5, LX/0OeQ;->A03:LX/0OeQ;

    goto :goto_1b

    :cond_36
    sget-object v5, LX/0OeQ;->A05:LX/0OeQ;

    goto :goto_1b

    :cond_37
    sget-object v5, LX/0OeQ;->A06:LX/0OeQ;

    goto :goto_1b

    :cond_38
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x8112fd000c6a69L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_39

    const-string v5, "gate_off"

    goto/16 :goto_19

    :cond_39
    new-instance v4, LX/0OkX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0OkX;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    iput-object v3, v4, LX/0OkX;->A01:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_3a
    const-string v5, "no_candidate"

    goto/16 :goto_19

    :cond_3b
    sget-object v4, LX/0OeQ;->A03:LX/0OeQ;

    if-eq v3, v4, :cond_3c

    iget-object v4, v3, LX/0OeQ;->A00:Ljava/lang/String;

    goto/16 :goto_18

    :cond_3c
    iget-object v3, v1, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8112fd00016a61L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_3d

    const/16 v3, 0x19db

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_18

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_18

    :cond_3e
    move-object v12, v13

    const-string v4, "no_matched_post"

    goto/16 :goto_18

    :cond_3f
    move-object v3, v13

    goto/16 :goto_17

    :goto_1c
    :try_start_1
    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12, v3}, LX/0uQp;->A00(LX/06oj;Ljava/util/List;)LX/0UhT;

    move-result-object v5

    if-eqz v5, :cond_40

    iget v4, v5, LX/0UhT;->A00:I

    goto :goto_1d

    :cond_40
    const/4 v4, 0x0

    :goto_1d
    if-eqz v22, :cond_42

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_41

    const/16 v3, 0x693

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_41
    if-eqz v8, :cond_42

    const v3, 0x36b514a2

    const-string v10, "next_item_count"

    invoke-interface {v8, v3, v7, v10, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v9, :cond_42

    const-string v4, "plus_one_skip"

    invoke-interface {v8, v3, v7, v4, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_42
    if-nez v5, :cond_43

    const/16 v4, 0xe

    new-instance v3, LX/08kC;

    invoke-direct {v3, v15, v4}, LX/08kC;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v3}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    if-eqz v22, :cond_46

    const/16 v3, 0x693

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "failure_reason"

    const/4 v5, 0x3

    if-nez v8, :cond_45

    goto :goto_1e

    :cond_43
    const-string v3, "_"

    invoke-static {v15, v3, v15}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x7

    new-instance v3, LX/0D7d;

    invoke-direct {v3, v9, v5, v4}, LX/0D7d;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0jEf;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v5, LX/0UhT;->A01:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v4, v3, v9, v5}, LX/0jEf;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_44

    if-eqz v22, :cond_4a

    const/4 v5, 0x2

    if-eqz v8, :cond_4a

    const v4, 0x36b514a2

    invoke-interface {v8, v4, v7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1f

    :cond_44
    if-eqz v22, :cond_46

    const/16 v3, 0x6b3

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "failure_reason"

    const/4 v5, 0x3

    if-nez v8, :cond_45

    goto :goto_1e

    :cond_45
    const v4, 0x36b514a2

    invoke-interface {v8, v4, v7, v9, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v4, v7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    const/16 v4, 0xf

    new-instance v3, LX/08kC;

    invoke-direct {v3, v15, v4}, LX/08kC;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v5, v3}, LX/02aj;->I1V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    if-eqz v22, :cond_46

    const-string/jumbo v6, "write_exception"

    const-string v5, "failure_reason"

    const/4 v4, 0x3

    if-eqz v8, :cond_46

    const v3, 0x36b514a2

    invoke-interface {v8, v3, v7, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v3, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_46
    :goto_1e
    move-object/from16 v3, v17

    goto :goto_1f

    :cond_47
    const/4 v13, 0x0

    iget-object v6, v1, LX/04M7;->A06:LX/02ao;

    const/16 v5, 0x11

    new-instance v3, LX/08kC;

    invoke-direct {v3, v4, v5}, LX/08kC;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v3}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    if-eqz v22, :cond_49

    if-nez v4, :cond_48

    const-string v4, "no_matched_post"

    :cond_48
    const-string/jumbo v6, "skip_reason"

    const/4 v5, 0x4

    if-eqz v8, :cond_49

    const v3, 0x36b514a2

    invoke-interface {v8, v3, v7, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v3, v7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_49
    move-object v3, v13

    :cond_4a
    :goto_1f
    sget-object v33, LX/0ETB;->A00:LX/0ETB;

    iget-object v4, v1, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v4

    iget-object v6, v1, LX/04M7;->A09:LX/0C6e;

    iget-object v4, v1, LX/04M7;->A0B:LX/04ET;

    iget-object v5, v4, LX/04ET;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4b

    iget-object v4, v0, LX/071Z;->A01:LX/06oj;

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A7M:Ljava/lang/String;

    if-nez v4, :cond_4c

    :cond_4b
    if-eqz v20, :cond_4f

    const v7, 0x2d8cd008

    move-object/from16 v4, v19

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_4c
    :goto_20
    const/4 v7, 0x0

    if-eqz v3, :cond_4d

    const/4 v7, 0x1

    :cond_4d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v39, v13

    if-eqz v14, :cond_4e

    move-object/from16 v39, v7

    :cond_4e
    const/16 v35, 0x0

    const-string v40, "mediaDestination"

    const-string/jumbo v41, "tifu"

    move-object/from16 v36, v6

    move-object/from16 v37, v17

    move-object/from16 v38, v2

    move-object/from16 v42, v15

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 p0, v3

    invoke-virtual/range {v33 .. v46}, LX/0ETB;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_4f
    move-object v4, v13

    goto :goto_20

    :cond_50
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071N;

    const/4 v10, 0x0

    if-eqz v2, :cond_51

    iget-object v9, v2, LX/071N;->A07:Ljava/lang/Float;

    iget-object v6, v2, LX/071N;->A08:Ljava/lang/Float;

    if-eqz v9, :cond_51

    if-eqz v6, :cond_51

    invoke-static/range {v17 .. v17}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810d8c00024cd2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_51

    new-instance v2, LX/017L;

    invoke-direct {v2, v9, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_51
    new-instance v2, LX/017L;

    invoke-direct {v2, v10, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_52
    new-instance v2, LX/017L;

    invoke-direct {v2, v13, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_21
    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v25, v8

    if-nez v8, :cond_53

    move-object/from16 v25, p5

    :cond_53
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v35

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v36

    if-eqz v0, :cond_55

    iget-object v2, v0, LX/071Z;->A02:LX/06oj;

    if-nez v2, :cond_54

    iget-object v2, v0, LX/071Z;->A01:LX/06oj;

    :cond_54
    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A7M:Ljava/lang/String;

    if-nez v2, :cond_56

    :cond_55
    if-eqz v20, :cond_61

    const v6, 0x2d8cd008

    move-object/from16 v2, v19

    invoke-interface {v2, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_56
    :goto_22
    iget-boolean v10, v1, LX/04M7;->A0x:Z

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v30

    :goto_23
    if-eqz v11, :cond_5f

    invoke-virtual {v11}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v19

    :goto_24
    if-eqz v0, :cond_5e

    iget-boolean v9, v0, LX/071Z;->A0B:Z

    move/from16 v6, v21

    if-ne v9, v6, :cond_5e

    :goto_25
    const/4 v6, 0x1

    :cond_57
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz p7, :cond_5d

    const-string v32, "mutuals_card_cta_tap"

    :cond_58
    :goto_26
    if-eqz v0, :cond_59

    iget-boolean v0, v0, LX/071Z;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_59
    if-nez v29, :cond_5a

    const/4 v0, 0x0

    if-eqz v18, :cond_5b

    :cond_5a
    const/4 v0, 0x1

    :cond_5b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v18, v14

    move-object/from16 v21, v13

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v16

    move-object/from16 v29, v2

    move-object/from16 v31, v8

    move-object/from16 v33, p3

    move/from16 v34, v15

    move/from16 v37, v10

    invoke-interface/range {v18 .. v37}, LX/0aco;->EmB(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v0, p4

    invoke-static {v0, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/071Z;->A00:LX/06y9;

    if-eqz v0, :cond_5c

    move-object/from16 v0, p5

    invoke-virtual {v1, v0, v7}, LX/04M7;->A0Z(Ljava/lang/String;Z)V

    :cond_5c
    invoke-virtual {v5}, LX/04ET;->DmW()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p5

    invoke-interface {v14, v12, v2, v0}, LX/0aco;->EmO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/04M7;->A0A(LX/04M7;Ljava/lang/String;)V

    return-void

    :cond_5d
    if-eqz p6, :cond_58

    const-string/jumbo v32, "video_cta"

    goto :goto_26

    :cond_5e
    const/4 v6, 0x0

    if-eqz v18, :cond_57

    goto :goto_25

    :cond_5f
    move-object/from16 v19, v13

    goto :goto_24

    :cond_60
    move-object/from16 v30, v13

    goto :goto_23

    :cond_61
    move-object v2, v13

    goto :goto_22
.end method

.method public static final A0A(LX/04M7;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v4, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v4, p1}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/04M7;->A0G:LX/0aco;

    iget-object v0, p0, LX/04M7;->A0B:LX/04ET;

    iget-object v1, v0, LX/04ET;->A0B:Ljava/lang/String;

    invoke-static {v4, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, v0, LX/071Z;->A04:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/0aco;->EpI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0B(LX/04M7;Ljava/lang/String;Z)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v6, v0, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v5, p1

    invoke-static {v6, v5}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v4

    invoke-static {v6, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/071Z;->A02:LX/06oj;

    if-nez v7, :cond_0

    iget-object v7, v0, LX/071Z;->A01:LX/06oj;

    :cond_0
    const-string v3, "itas-android"

    const v1, -0x71956bc2

    invoke-virtual {v7, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :goto_0
    const/4 v3, 0x1

    if-eqz p2, :cond_9

    iget-object v8, v2, LX/04M7;->A1G:Ljava/util/Map;

    invoke-static {v6, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, LX/04M7;->A0G:LX/0aco;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v5

    :cond_2
    iget-object v7, v2, LX/04M7;->A0B:LX/04ET;

    iget-object v12, v7, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v13, v7, LX/04ET;->A0B:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p2

    iget-object v2, v2, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v2}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    if-eqz v9, :cond_7

    const v2, 0x2d8cd008

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v1, v7, LX/04ET;->A03:LX/05Uq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v9

    :goto_3
    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/071Z;->A0B:Z

    if-ne v1, v3, :cond_4

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/071Z;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/071Z;->A04:Ljava/lang/String;

    :goto_5
    move/from16 p1, v4

    move-object/from16 v17, v1

    move-object/from16 p0, v0

    invoke-interface/range {v8 .. v20}, LX/0aco;->H03(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v13, v0, v4}, LX/0aco;->EpJ(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    move-object v0, v5

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    goto :goto_0

    :cond_9
    iget-object v8, v2, LX/04M7;->A0G:LX/0aco;

    if-eqz v0, :cond_a

    iget-object v11, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_a
    move-object v11, v5

    :cond_b
    iget-object v7, v2, LX/04M7;->A0B:LX/04ET;

    iget-object v12, v7, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v13, v7, LX/04ET;->A0B:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p2

    iget-object v6, v2, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v6}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    if-eqz v9, :cond_10

    const v6, 0x2d8cd008

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_6
    iget-object v1, v2, LX/04M7;->A1G:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071Z;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v16

    :goto_7
    iget-object v2, v7, LX/04ET;->A03:LX/05Uq;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v9

    :goto_8
    if-eqz v0, :cond_d

    iget-boolean v2, v0, LX/071Z;->A0B:Z

    if-ne v2, v3, :cond_d

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/071Z;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/071Z;->A04:Ljava/lang/String;

    :goto_a
    move/from16 p1, v4

    move-object/from16 v17, v2

    move-object/from16 p0, v0

    invoke-interface/range {v8 .. v20}, LX/0aco;->H04(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const/4 v2, 0x0

    move-object v0, v5

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    goto :goto_9

    :cond_e
    const/4 v9, 0x0

    goto :goto_8

    :cond_f
    const/16 v16, 0x0

    goto :goto_7

    :cond_10
    const/4 v15, 0x0

    goto :goto_6
.end method

.method public static final A0C(LX/04M7;Z)V
    .locals 11

    iget-object v2, p0, LX/04M7;->A0b:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/072E;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v8, 0x1fefff

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    move v9, v7

    move v10, v7

    move p0, v7

    invoke-static/range {v3 .. v11}, LX/072E;->A00(LX/072E;Ljava/lang/Boolean;LX/02bQ;LX/02bQ;IIZZZ)LX/072E;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0D(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 15

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    iget-object v2, p0, LX/04M7;->A0b:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v4, v0, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/03XW;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071Z;

    iget-object v0, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_0
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v6, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/071Z;

    iget-object v0, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v10, :cond_5

    const/4 v0, 0x0

    :cond_5
    if-gt v6, v0, :cond_6

    move v0, v6

    :cond_6
    const/4 v1, 0x1

    move v10, v0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    const/4 v7, 0x0

    if-nez v1, :cond_8

    return-object v7

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/072E;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v13, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const v11, 0xfbf6f

    move-object v9, v7

    invoke-static/range {v6 .. v14}, LX/072E;->A00(LX/072E;Ljava/lang/Boolean;LX/02bQ;LX/02bQ;IIZZZ)LX/072E;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/04M7;->A0C:LX/0H7M;

    iput v10, v0, LX/0H7M;->A01:I

    iget-object v0, p0, LX/04M7;->A0Z:LX/021X;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/04M7;->A0E:LX/0aLo;

    iget-object v0, p0, LX/04M7;->A0B:LX/04ET;

    invoke-interface {v1, v0}, LX/0aLo;->Fj3(LX/04ET;)V

    return-object v7

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    iget-boolean v0, v0, LX/071Z;->A0D:Z

    if-eqz v0, :cond_b

    const/4 v13, 0x1

    goto :goto_3

    :cond_c
    return-object v1
.end method

.method public final A0E(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p2

    const/16 v4, 0x45

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0M6l;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0M6l;

    iget v0, v3, LX/0M6l;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0M6l;->A00:I

    :goto_0
    iget-object v1, v3, LX/0M6l;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0M6l;->A00:I

    const/4 v4, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_2

    if-eq v5, v4, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0M6l;

    invoke-direct {v3, v8, v5, v4}, LX/0M6l;-><init>(LX/04M7;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x23293977

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v7, v8, LX/04M7;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/04M7;->A0F:LX/04MR;

    iput-object v7, v3, LX/0M6l;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0M6l;->A00:I

    iget-object v0, v0, LX/04MR;->A00:Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    invoke-virtual {v0, v3}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v7, v3, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v7, v3, LX/0M6l;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0M6l;->A00:I

    invoke-static {v8, v7, v3}, LX/04M7;->A06(LX/04M7;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_4
    invoke-virtual {v8, v6}, LX/04M7;->A0d(Z)V

    goto :goto_1

    :cond_5
    move-object/from16 v0, p1

    invoke-virtual {v8, v0, v7}, LX/04M7;->A0S(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    iget-object v7, v3, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v0, v8, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v11, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v7, v11}, LX/04M7;->A03(Ljava/lang/String;Ljava/util/List;)LX/0OnK;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v10, v1, LX/0OnK;->A00:I

    :goto_2
    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iget-object v5, v1, LX/0OnK;->A01:LX/071Z;

    :goto_3
    iget-object v14, v8, LX/04M7;->A0G:LX/0aco;

    if-eqz v5, :cond_8

    iget-object v4, v5, LX/071Z;->A05:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_8
    move-object v4, v7

    :cond_9
    iget-object v3, v8, LX/04M7;->A0B:LX/04ET;

    iget-object v2, v3, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v13, v3, LX/04ET;->A0B:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v26

    iget-object v1, v8, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v1}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    if-eqz v5, :cond_f

    iget-object v12, v5, LX/071Z;->A02:LX/06oj;

    if-nez v12, :cond_a

    iget-object v12, v5, LX/071Z;->A01:LX/06oj;

    :cond_a
    const-string v11, "itas-android"

    const v1, 0x295a9273

    invoke-virtual {v12, v1, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2d8cd008

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :goto_4
    iget-boolean v11, v8, LX/04M7;->A0x:Z

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v22

    :goto_5
    iget-object v1, v3, LX/04ET;->A03:LX/05Uq;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v15

    :goto_6
    if-eqz v5, :cond_b

    iget-boolean v1, v5, LX/071Z;->A0B:Z

    if-ne v1, v6, :cond_b

    const/4 v9, 0x1

    :cond_b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/071Z;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/071Z;->A04:Ljava/lang/String;

    :goto_7
    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 v25, v10

    move/from16 v27, v11

    move-object/from16 v19, v13

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-interface/range {v14 .. v27}, LX/0aco;->H01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3}, LX/04ET;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v2, v0, v7}, LX/0aco;->EmO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/04M7;->A0A(LX/04M7;Ljava/lang/String;)V

    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_c
    move-object v1, v7

    goto :goto_7

    :cond_d
    move-object v15, v0

    goto :goto_6

    :cond_e
    move-object/from16 v22, v0

    goto :goto_5

    :cond_f
    move-object/from16 v21, v0

    goto :goto_4

    :cond_10
    move-object v5, v0

    goto :goto_3

    :cond_11
    const/4 v10, -0x1

    goto/16 :goto_2
.end method

.method public final A0F(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/0KIn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0KIn;

    iget v0, v5, LX/0KIn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0KIn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0KIn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0KIn;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0KIn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0KIn;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0KIn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3}, LX/04M7;->A0B(LX/04M7;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/04M7;->A0F:LX/04MR;

    invoke-static {p1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object p1, v5, LX/0KIn;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0KIn;->A04:Z

    iput v2, v5, LX/0KIn;->A00:I

    invoke-virtual {v1, v0, v5, p3}, LX/04MR;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p3, v5, LX/0KIn;->A04:Z

    iget-object p1, v5, LX/0KIn;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0, p3}, LX/0mOe;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0G(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v3, p0, LX/04M7;->A1E:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/02oI;

    invoke-static {v4, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    new-instance v1, LX/0Zea;

    invoke-direct {v1, p0, v2}, LX/0Zea;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p1}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/021q;

    invoke-direct {v0, v3, v4, v2, v1}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0H(ZLX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/0LFB;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0LFB;

    iget v0, v6, LX/0LFB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0LFB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LFB;->A00:I

    :goto_0
    iget-object v5, v6, LX/0LFB;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0LFB;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0LFB;

    invoke-direct {v6, p0, p2, v3}, LX/0LFB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/04M7;->A0d(Z)V

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/04M7;->A0F:LX/04MR;

    iput-boolean p1, v6, LX/0LFB;->A03:Z

    iput v1, v6, LX/0LFB;->A00:I

    iget-object v0, v0, LX/04MR;->A00:Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    invoke-virtual {v0, v6}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean p1, v6, LX/0LFB;->A03:Z

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/04M7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-boolean p1, v6, LX/0LFB;->A03:Z

    iput v2, v6, LX/0LFB;->A00:I

    invoke-static {p0, v0, v6}, LX/04M7;->A06(LX/04M7;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0I()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, LX/04M7;->A0z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/04M7;->A0B:LX/04ET;

    iget-object v5, v0, LX/04ET;->A05:LX/05UW;

    iget-object v0, p0, LX/04M7;->A05:Landroid/content/Context;

    const/4 v4, 0x0

    move-object v7, v1

    invoke-static {v0, v4}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/05UW;->A09()LX/0K6U;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v5}, LX/05UW;->A09()LX/0K6U;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v5}, LX/05UW;->A0A()LX/0K6W;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v5}, LX/05UW;->A0A()LX/0K6W;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v4, :cond_2

    move-object v6, v2

    :cond_2
    if-eqz v6, :cond_5

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    if-nez v4, :cond_3

    move-object v3, v1

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_4
    if-eqz v6, :cond_9

    if-eqz v3, :cond_9

    return-object v6

    :cond_4
    move-object v3, v7

    goto :goto_4

    :cond_5
    move-object v6, v7

    goto :goto_3

    :cond_6
    move-object v6, v1

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_7
    move-object v3, v1

    if-eqz v5, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, v1

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    return-object v6
.end method

.method public final A0J()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/04M7;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/071Z;

    iget-object v2, p0, LX/04M7;->A1H:Ljava/util/Map;

    iget-object v1, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/071Z;->A04:Ljava/lang/String;

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v4, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/04M7;->A1H:Ljava/util/Map;

    return-object v0
.end method

.method public final A0K()V
    .locals 2

    iget-object v1, p0, LX/04M7;->A0Y:LX/021X;

    invoke-virtual {p0}, LX/04M7;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/04M7;->A0z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04M7;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04M7;->A0J:LX/072F;

    sget-object v0, LX/007A;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04M7;->A01:Z

    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LX/04M7;->A0E:LX/0aLo;

    iget-object v4, v2, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v2, LX/04M7;->A0C:LX/0H7M;

    invoke-interface {v1, v4, v0}, LX/0aLo;->FEO(LX/04ET;LX/0H7M;)V

    iget-object v9, v2, LX/04M7;->A0G:LX/0aco;

    iget-object v1, v2, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v5, v0, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget v7, v0, LX/072E;->A00:I

    const/4 v6, 0x1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/071Z;

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    iget-object v8, v3, LX/071Z;->A01:LX/06oj;

    const-string v2, "itas-android"

    const v1, 0x727c4e4

    invoke-virtual {v8, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v3, LX/071Z;->A05:Ljava/lang/String;

    if-nez v13, :cond_0

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    :cond_0
    :goto_0
    iget-object v14, v4, LX/04ET;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v8, v3, LX/071Z;->A02:LX/06oj;

    if-nez v8, :cond_1

    iget-object v8, v3, LX/071Z;->A01:LX/06oj;

    :cond_1
    const-string v2, "itas-android"

    const v1, 0x727c4e4

    invoke-virtual {v8, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x2d8cd008

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v2, v4, LX/04ET;->A0B:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-lt v7, v1, :cond_6

    move-object v12, v0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v21

    iget-object v1, v4, LX/04ET;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v18

    :goto_3
    iget-object v1, v4, LX/04ET;->A03:LX/05Uq;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v10

    :goto_4
    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-boolean v1, v3, LX/071Z;->A0B:Z

    if-ne v1, v6, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/071Z;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/071Z;->A04:Ljava/lang/String;

    :goto_5
    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    invoke-interface/range {v9 .. v21}, LX/0aco;->Epd(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/04ET;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v14, v0}, LX/0aco;->EmQ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_5

    :cond_4
    move-object v10, v0

    goto :goto_4

    :cond_5
    move-object/from16 v18, v0

    goto :goto_3

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_2

    :cond_7
    move-object v15, v0

    goto :goto_1

    :cond_8
    move-object v13, v0

    goto :goto_0
.end method

.method public final A0M()V
    .locals 42

    const/4 v13, 0x0

    move-object/from16 v12, p0

    iget-object v8, v12, LX/04M7;->A17:LX/04MX;

    iget-object v0, v12, LX/04M7;->A0f:LX/1aYm;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v15, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/04MX;->A05:Ljava/util/Map;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071Z;

    iget-object v0, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eq v4, v2, :cond_0

    iget-object v3, v8, LX/04MX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d00000049ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04N5;->A00(Lcom/instagram/common/session/UserSession;)LX/04N5;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/04N5;->A02(Ljava/lang/String;)V

    :cond_2
    invoke-static {v15, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/071Z;

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    iget-object v9, v3, LX/071Z;->A02:LX/06oj;

    if-nez v9, :cond_3

    iget-object v9, v3, LX/071Z;->A01:LX/06oj;

    :cond_3
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5d9872fa

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v16, 0x1

    invoke-static {v3, v8}, LX/04MX;->A00(LX/071Z;LX/04MX;)LX/017L;

    move-result-object v0

    :goto_2
    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    iget-object v0, v8, LX/04MX;->A03:LX/0aco;

    move-object/from16 v39, v0

    if-eqz v3, :cond_4

    iget-object v14, v3, LX/071Z;->A05:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v7

    :cond_5
    iget-object v11, v8, LX/04MX;->A01:LX/04ET;

    if-eqz v11, :cond_e

    iget-object v2, v11, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v0, v11, LX/04ET;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_3
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v35

    long-to-double v0, v5

    move-wide/from16 v37, v0

    iget-object v0, v8, LX/04MX;->A06:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v36

    iget-object v1, v8, LX/04MX;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/040h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    if-eqz v16, :cond_d

    const v1, 0x2d8cd008

    invoke-interface {v13, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :goto_4
    iget-boolean v1, v8, LX/04MX;->A07:Z

    move/from16 v16, v1

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/071Z;->A06:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/071L;

    if-eqz v1, :cond_6

    :goto_5
    check-cast v5, LX/1aOl;

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v1

    iget-object v6, v1, LX/061D;->A0R:Ljava/lang/String;

    :goto_6
    if-eqz v11, :cond_a

    iget-object v1, v11, LX/04ET;->A03:LX/05Uq;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v19

    :goto_7
    if-eqz v3, :cond_7

    iget-boolean v5, v3, LX/071Z;->A0B:Z

    const/4 v1, 0x1

    const/4 v11, 0x1

    if-eq v5, v1, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz v3, :cond_9

    iget-object v5, v3, LX/071Z;->A05:Ljava/lang/String;

    iget-boolean v1, v3, LX/071Z;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v1, v3, LX/071Z;->A04:Ljava/lang/String;

    :goto_8
    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v18

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-wide/from16 v32, v37

    move/from16 v34, v4

    move/from16 v37, v16

    move-object/from16 v18, v39

    invoke-interface/range {v18 .. v37}, LX/0aco;->Epi(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIZZ)V

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x0

    const/16 v21, 0x0

    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    const/16 v19, 0x0

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    const/16 v28, 0x0

    goto :goto_4

    :cond_e
    move-object/from16 v18, v2

    goto/16 :goto_3

    :cond_f
    const/16 v16, 0x0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_11
    invoke-interface/range {v40 .. v40}, Ljava/util/Map;->clear()V

    iget-object v9, v12, LX/04M7;->A0H:LX/04N2;

    invoke-interface/range {v41 .. v41}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v8, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v9, LX/04N2;->A03:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-lez v0, :cond_12

    iget-object v5, v9, LX/04N2;->A04:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071Z;

    iget-object v0, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_13
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eq v10, v2, :cond_12

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/071Z;

    iget-object v15, v9, LX/04N2;->A01:LX/0aco;

    iget-object v4, v11, LX/071Z;->A05:Ljava/lang/String;

    move-object/from16 v18, v4

    if-nez v4, :cond_14

    move-object/from16 v18, v6

    :cond_14
    iget-object v0, v9, LX/04N2;->A00:LX/04ET;

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/04ET;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, LX/04ET;->C35()Ljava/lang/Integer;

    :goto_b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v24

    iget-object v13, v11, LX/071Z;->A02:LX/06oj;

    if-nez v13, :cond_15

    iget-object v13, v11, LX/071Z;->A01:LX/06oj;

    :cond_15
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3a6c889a

    invoke-virtual {v13, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-boolean v1, v11, LX/071Z;->A0B:Z

    iget-object v0, v11, LX/071Z;->A04:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v19, v3

    invoke-interface/range {v15 .. v24}, LX/0aco;->EpS(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_16
    move-object v2, v3

    goto :goto_b

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_18
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-object v3, v12, LX/04M7;->A0I:LX/04N4;

    iget-boolean v0, v3, LX/04N4;->A03:Z

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/04N4;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/04N4;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03X8;

    iget-object v0, v0, LX/03X8;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v2, v3, LX/04N4;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0JzG;

    invoke-direct {v0, v3, v1}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void
.end method

.method public final A0N(I)V
    .locals 12

    iget-object v2, p0, LX/04M7;->A0b:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/072E;

    const v8, 0x1fff7f

    const/4 v4, 0x0

    const/4 v9, 0x0

    move v7, p1

    move-object v5, v4

    move-object v6, v4

    move v10, v9

    move v11, v9

    invoke-static/range {v3 .. v11}, LX/072E;->A00(LX/072E;Ljava/lang/Boolean;LX/02bQ;LX/02bQ;IIZZZ)LX/072E;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04M7;->A0C:LX/0H7M;

    iput p1, v0, LX/0H7M;->A01:I

    iget-object v1, p0, LX/04M7;->A0Z:LX/021X;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/04M7;->A14:LX/0PlH;

    if-eqz v4, :cond_1

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v0}, LX/0PcX;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    add-int/lit8 v2, p1, 0x1

    const/4 v1, 0x6

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v4, v3, v0, v2}, LX/0PlH;->A00(LX/0PlH;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void
.end method

.method public final A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v26, p1

    invoke-static/range {v26 .. v26}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/04M7;->A09:LX/0C6e;

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v4, LX/04M7;->A05:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v5, v6}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v25

    iget-object v7, v4, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/072E;

    iget-object v2, v2, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v4, LX/04M7;->A0B:LX/04ET;

    iget-object v13, v3, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v14, v3, LX/04ET;->A0B:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string/jumbo v19, "threads_in_feed_unit_end_card"

    move-object/from16 v17, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v25}, LX/0Ikx;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v4, LX/04M7;->A0G:LX/0aco;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/072E;

    iget-object v2, v2, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v21

    invoke-static {v5, v6}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v22

    iget-object v2, v4, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v2}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v5, v4, LX/04M7;->A0x:Z

    const/4 v2, 0x0

    const/16 v4, 0x55c

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v23, v5

    invoke-interface/range {v8 .. v23}, LX/0aco;->Emi(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3}, LX/04ET;->DmW()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v13, v4, v9}, LX/0aco;->EmO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v25, LX/0ETB;->A00:LX/0ETB;

    iget-object v3, v3, LX/04ET;->A04:LX/05UX;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, 0x383656a3

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/05UW;

    invoke-direct {v2, v3}, LX/05UW;-><init>(LX/08lS;)V

    :cond_0
    const-string v30, "endCardDestination"

    const-string/jumbo v31, "tifu"

    move-object/from16 v29, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-virtual/range {v25 .. v31}, LX/0ETB;->A0H(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0P(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 41

    const/4 v12, 0x0

    const/4 v1, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v15, p1

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/04M7;->A0z:Z

    const/16 v26, 0x0

    if-eqz v2, :cond_14

    const/4 v3, 0x0

    iget-object v2, v0, LX/04M7;->A0B:LX/04ET;

    iget-object v6, v2, LX/04ET;->A05:LX/05UW;

    iget-object v2, v0, LX/04M7;->A05:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v9, 0x1

    :cond_0
    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/05UW;->A09()LX/0K6U;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x36452d

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v6}, LX/05UW;->A09()LX/0K6U;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x1c56f

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v6}, LX/05UW;->A0A()LX/0K6W;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x36452d

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v6}, LX/05UW;->A0A()LX/0K6W;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x1c56f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-nez v9, :cond_2

    move-object v7, v4

    :cond_2
    if-eqz v7, :cond_10

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    :goto_3
    if-nez v9, :cond_3

    move-object v5, v3

    :cond_3
    if-eqz v5, :cond_f

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_4
    if-eqz v7, :cond_16

    if-eqz v5, :cond_16

    move-object v12, v5

    const/16 v16, 0x1

    :goto_5
    iget-object v3, v0, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/072E;

    iget-object v7, v2, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/072E;

    iget v4, v2, LX/072E;->A00:I

    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071Z;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/071Z;->A04:Ljava/lang/String;

    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-lt v4, v3, :cond_d

    move-object/from16 v20, v26

    move-object/from16 v3, v26

    :goto_7
    iget-object v11, v0, LX/04M7;->A0G:LX/0aco;

    if-eqz v3, :cond_4

    iget-object v6, v3, LX/071Z;->A05:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v2

    :cond_5
    iget-object v5, v0, LX/04M7;->A0B:LX/04ET;

    iget-object v4, v5, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v13, v5, LX/04ET;->A0B:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v30

    iget-object v7, v0, LX/04M7;->A05:Landroid/content/Context;

    invoke-static {v7, v1}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v31

    iget-object v7, v0, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v7}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    if-eqz v3, :cond_c

    iget-object v10, v3, LX/071Z;->A02:LX/06oj;

    if-nez v10, :cond_6

    iget-object v10, v3, LX/071Z;->A01:LX/06oj;

    :cond_6
    const-string v9, "itas-android"

    const v7, 0x2ada25d8

    invoke-virtual {v10, v7, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x2d8cd008

    invoke-interface {v9, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    :goto_8
    iget-boolean v9, v0, LX/04M7;->A0x:Z

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v26

    :cond_7
    iget-object v7, v5, LX/04ET;->A03:LX/05Uq;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v18

    :goto_9
    if-eqz v3, :cond_8

    iget-boolean v3, v3, LX/071Z;->A0B:Z

    const/4 v7, 0x1

    if-eq v3, v8, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v3, v0, LX/04M7;->A00:Ljava/lang/String;

    const/16 v33, 0x0

    move-object/from16 v29, p3

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v32, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v17, v11

    invoke-interface/range {v17 .. v32}, LX/0aco;->Emi(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5}, LX/04ET;->DmW()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v4, v3, v2}, LX/0aco;->EmO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_15

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string/jumbo v3, "utm_source"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v3, "utm_campaign"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "utm_medium"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0DyJ;->A00:LX/0DyJ;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_a
    iget-object v0, v0, LX/04M7;->A09:LX/0C6e;

    invoke-static {v14}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v13

    move-object v4, v15

    move-object v5, v0

    move-object v6, v14

    move-object v11, v12

    move-object/from16 v12, v33

    move v14, v1

    invoke-virtual/range {v3 .. v14}, LX/0DyJ;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_a
    move-object/from16 v7, v33

    goto :goto_a

    :cond_b
    const/16 v18, 0x0

    goto :goto_9

    :cond_c
    move-object/from16 v25, v26

    goto :goto_8

    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/071Z;

    goto/16 :goto_7

    :cond_e
    move-object/from16 v2, v26

    goto/16 :goto_6

    :cond_f
    move-object v5, v12

    goto/16 :goto_4

    :cond_10
    move-object v7, v12

    goto/16 :goto_3

    :cond_11
    move-object v7, v12

    if-eqz v6, :cond_12

    goto/16 :goto_0

    :cond_12
    move-object v5, v12

    if-eqz v6, :cond_13

    goto/16 :goto_1

    :cond_13
    move-object v4, v12

    if-eqz v6, :cond_1

    goto/16 :goto_2

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_15
    const/16 v2, 0x1b

    new-instance v4, LX/0Jz5;

    invoke-direct {v4, v0, v2}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    sget-object v27, LX/0ETB;->A00:LX/0ETB;

    iget-object v3, v0, LX/04M7;->A09:LX/0C6e;

    iget-object v2, v5, LX/04ET;->A05:LX/05UW;

    new-instance v0, LX/0Xgm;

    invoke-direct {v0, v4}, LX/0Xgm;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v34, "headerCtaDestination"

    const-string/jumbo v35, "tifu_header"

    move-object/from16 v28, v15

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v14

    move-object/from16 v32, v2

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move/from16 v40, v1

    invoke-virtual/range {v27 .. v40}, LX/0ETB;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_16
    iget-object v2, v0, LX/04M7;->A13:LX/02ao;

    const/16 v1, 0x29

    new-instance v0, LX/0Iut;

    invoke-direct {v0, v1}, LX/0Iut;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0Q(Landroidx/fragment/app/FragmentActivity;LX/0Q1V;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v9, p3

    invoke-static {v0, v9}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v4

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/071Z;

    const/4 v11, 0x0

    move-object v7, v11

    if-nez v5, :cond_0

    move-object/from16 v7, p2

    :cond_0
    iget-object v10, v3, LX/04M7;->A0G:LX/0aco;

    if-eqz v5, :cond_1

    iget-object v13, v5, LX/071Z;->A05:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v9

    :cond_2
    iget-object v2, v3, LX/04M7;->A0B:LX/04ET;

    iget-object v14, v2, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v15, v2, LX/04ET;->A0B:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v22

    iget-object v0, v3, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_4

    iget-object v8, v5, LX/071Z;->A02:LX/06oj;

    if-nez v8, :cond_3

    iget-object v8, v5, LX/071Z;->A01:LX/06oj;

    :cond_3
    const-string v1, "itas-android"

    const v0, 0x1f38eeaf

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q1V;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_a

    :cond_4
    if-eqz v7, :cond_9

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_0
    if-nez v5, :cond_a

    move-object/from16 v18, v11

    :goto_1
    iget-object v0, v2, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v11

    :cond_5
    if-eqz v5, :cond_6

    iget-boolean v1, v5, LX/071Z;->A0B:Z

    const/4 v0, 0x1

    if-eq v1, v6, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/071Z;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/071Z;->A04:Ljava/lang/String;

    :goto_2
    const/16 v25, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v4

    invoke-interface/range {v10 .. v22}, LX/0aco;->H09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x1932

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v22, v3

    move-object/from16 v24, v9

    move-object/from16 v26, v25

    invoke-virtual/range {v22 .. v27}, LX/04M7;->A0W(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    move-object v1, v9

    goto :goto_2

    :cond_9
    move-object/from16 v17, v11

    goto :goto_0

    :cond_a
    invoke-static {v5}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1
.end method

.method public final A0R(Landroidx/fragment/app/FragmentActivity;LX/0Q1X;Ljava/lang/String;)V
    .locals 24

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v6, v0, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v3, p3

    invoke-static {v3, v6}, LX/04M7;->A03(Ljava/lang/String;Ljava/util/List;)LX/0OnK;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_f

    iget-object v1, v8, LX/0OnK;->A01:LX/071Z;

    :goto_0
    sget-object v15, LX/0ETB;->A00:LX/0ETB;

    iget-object v10, v2, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/04M7;->A09:LX/0C6e;

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/04M7;->A00(LX/0OnK;)LX/071Y;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v14, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x1ab21d37

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_0

    move-object v4, v5

    :cond_0
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_e

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x383656a3

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v5, LX/05UW;

    invoke-direct {v5, v4}, LX/05UW;-><init>(LX/08lS;)V

    :goto_2
    const/16 v4, 0x2e5

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v21, "tifu"

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    invoke-virtual/range {v15 .. v21}, LX/0ETB;->A0H(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, LX/04M7;->A0G:LX/0aco;

    if-eqz v1, :cond_1

    iget-object v13, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v3

    :cond_2
    iget-object v5, v2, LX/04M7;->A0B:LX/04ET;

    iget-object v14, v5, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v15, v5, LX/04ET;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_b

    iget v4, v8, LX/0OnK;->A00:I

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v22

    iget-object v6, v2, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v6}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    if-eqz v1, :cond_4

    iget-object v9, v1, LX/071Z;->A02:LX/06oj;

    if-nez v9, :cond_3

    iget-object v9, v1, LX/071Z;->A01:LX/06oj;

    :cond_3
    const-string v8, "itas-android"

    const v6, -0x5b7d8104

    invoke-virtual {v9, v6, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v8, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v6, LX/0Q1X;

    invoke-direct {v6, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x2d8cd008

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    :cond_4
    move-object/from16 v6, p2

    if-eqz p2, :cond_a

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x2d8cd008

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :cond_5
    :goto_4
    iget-boolean v8, v2, LX/04M7;->A0x:Z

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v18

    :goto_5
    iget-object v6, v5, LX/04ET;->A03:LX/05Uq;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v11

    :goto_6
    const/4 v9, 0x0

    if-eqz v1, :cond_6

    iget-boolean v6, v1, LX/071Z;->A0B:Z

    if-ne v6, v7, :cond_6

    const/4 v9, 0x1

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/071Z;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/071Z;->A04:Ljava/lang/String;

    :goto_7
    move-object/from16 v20, v1

    move/from16 v21, v4

    move/from16 v23, v8

    move-object/from16 v19, v0

    invoke-interface/range {v10 .. v23}, LX/0aco;->H07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5}, LX/04ET;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v14, v0, v3}, LX/0aco;->EmO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04M7;->A0A(LX/04M7;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v1, v3

    goto :goto_7

    :cond_8
    move-object v11, v0

    goto :goto_6

    :cond_9
    move-object/from16 v18, v0

    goto :goto_5

    :cond_a
    move-object/from16 v17, v0

    goto :goto_4

    :cond_b
    const/4 v4, -0x1

    goto :goto_3

    :cond_c
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v5, LX/0MDq;

    invoke-direct {v5, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v4, v5

    invoke-interface {v14, v13, v5, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    move-object v5, v0

    goto/16 :goto_2

    :cond_f
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final A0S(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v6, p2

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v9, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v6, v9}, LX/04M7;->A03(Ljava/lang/String;Ljava/util/List;)LX/0OnK;

    move-result-object v10

    if-eqz v10, :cond_f

    iget v11, v10, LX/0OnK;->A00:I

    :goto_0
    const/4 v0, 0x0

    if-eqz v10, :cond_d

    iget-object v4, v10, LX/0OnK;->A01:LX/071Z;

    if-eqz v4, :cond_e

    iget-object v3, v4, LX/071Z;->A02:LX/06oj;

    if-nez v3, :cond_0

    iget-object v3, v4, LX/071Z;->A01:LX/06oj;

    :cond_0
    const-string v2, "itas-android"

    const v1, -0x2cc76280

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_1
    sget-object v22, LX/0ETB;->A00:LX/0ETB;

    iget-object v8, v7, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/04M7;->A09:LX/0C6e;

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/04M7;->A00(LX/0OnK;)LX/071Y;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x6958b4cd

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_1

    move-object v1, v10

    :cond_1
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_c

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x383656a3

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v1, LX/05UW;

    invoke-direct {v1, v10}, LX/05UW;-><init>(LX/08lS;)V

    :goto_3
    const/16 v10, 0x2e3

    invoke-static {v10}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v28, "tifu"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    invoke-virtual/range {v22 .. v28}, LX/0ETB;->A0H(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, LX/04M7;->A0G:LX/0aco;

    iget-object v10, v7, LX/04M7;->A0B:LX/04ET;

    iget-object v2, v10, LX/04ET;->A0A:Ljava/lang/String;

    invoke-virtual {v10}, LX/04ET;->DmW()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v2, v1, v6}, LX/0aco;->EmO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/04M7;->A0A(LX/04M7;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/071Z;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v6

    :cond_3
    iget-object v12, v10, LX/04ET;->A0B:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v25

    iget-object v9, v7, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v9}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    if-eqz v16, :cond_4

    const v9, 0x2d8cd008

    invoke-interface {v3, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :cond_4
    iget-boolean v3, v7, LX/04M7;->A0x:Z

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v21

    :cond_5
    iget-object v7, v10, LX/04ET;->A03:LX/05Uq;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v14

    :cond_6
    const/4 v9, 0x0

    if-eqz v4, :cond_7

    iget-boolean v7, v4, LX/071Z;->A0B:Z

    if-ne v7, v5, :cond_7

    const/4 v9, 0x1

    :cond_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/071Z;->A05:Ljava/lang/String;

    :cond_8
    if-eqz v4, :cond_9

    iget-object v6, v4, LX/071Z;->A04:Ljava/lang/String;

    :cond_9
    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v24, v11

    move/from16 v26, v3

    move-object v13, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    invoke-interface/range {v13 .. v26}, LX/0aco;->H01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_a
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v10, LX/0MDo;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v10

    invoke-interface {v14, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_c
    move-object v1, v0

    goto/16 :goto_3

    :cond_d
    move-object v4, v3

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v11, -0x1

    goto/16 :goto_0
.end method

.method public final A0T(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/072E;

    iget-object v4, v1, LX/072E;->A0C:LX/02bQ;

    sget-object v12, LX/0ETB;->A00:LX/0ETB;

    iget-object v15, v0, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/04M7;->A09:LX/0C6e;

    move-object/from16 v1, p2

    invoke-static {v4, v1}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071Z;

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/071Z;->A03:LX/071Y;

    if-eqz v2, :cond_b

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x437067f4

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_9

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_0

    move-object v7, v3

    :cond_0
    :goto_0
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_b

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x383656a3

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/05UW;

    invoke-direct {v2, v3}, LX/05UW;-><init>(LX/08lS;)V

    :goto_1
    const-string/jumbo v17, "trendingDestination"

    const-string/jumbo v18, "tifu"

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, LX/0ETB;->A0H(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/071Z;

    iget-object v10, v0, LX/04M7;->A0G:LX/0aco;

    if-eqz v3, :cond_1

    iget-object v13, v3, LX/071Z;->A05:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v1

    :cond_2
    iget-object v2, v0, LX/04M7;->A0B:LX/04ET;

    iget-object v14, v2, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v15, v2, LX/04ET;->A0B:Ljava/lang/String;

    invoke-static {v4, v1}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v21

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v22

    iget-object v4, v0, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v4}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    if-eqz v3, :cond_8

    iget-object v8, v3, LX/071Z;->A02:LX/06oj;

    if-nez v8, :cond_3

    iget-object v8, v3, LX/071Z;->A01:LX/06oj;

    :cond_3
    const-string v7, "itas-android"

    const v4, -0x5b0c43f

    invoke-virtual {v8, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x2d8cd008

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-boolean v5, v0, LX/04M7;->A0x:Z

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v18

    :goto_3
    iget-object v4, v2, LX/04ET;->A03:LX/05Uq;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v11

    :goto_4
    const/4 v7, 0x0

    if-eqz v3, :cond_4

    iget-boolean v4, v3, LX/071Z;->A0B:Z

    if-ne v4, v9, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v3, :cond_5

    iget-object v6, v3, LX/071Z;->A05:Ljava/lang/String;

    iget-object v3, v3, LX/071Z;->A04:Ljava/lang/String;

    :goto_5
    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move/from16 v23, v5

    invoke-interface/range {v10 .. v23}, LX/0aco;->H0A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2}, LX/04ET;->DmW()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v14, v2, v1}, LX/0aco;->EmO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/04M7;->A0A(LX/04M7;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v3, v1

    goto :goto_5

    :cond_6
    move-object v11, v6

    goto :goto_4

    :cond_7
    move-object/from16 v18, v6

    goto :goto_3

    :cond_8
    move-object/from16 v17, v6

    goto :goto_2

    :cond_9
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, LX/0MDn;

    invoke-direct {v3, v6, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v7, v3

    invoke-interface {v11, v10, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    move-object v2, v6

    goto/16 :goto_1
.end method

.method public final A0U(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v10, v0, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v4, p2

    invoke-static {v4, v10}, LX/04M7;->A03(Ljava/lang/String;Ljava/util/List;)LX/0OnK;

    move-result-object v11

    const/4 v0, 0x0

    if-eqz v11, :cond_d

    iget-object v3, v11, LX/0OnK;->A01:LX/071Z;

    :goto_0
    sget-object v16, LX/0ETB;->A00:LX/0ETB;

    iget-object v12, v5, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/04M7;->A09:LX/0C6e;

    if-eqz v11, :cond_c

    invoke-static {v11}, LX/04M7;->A00(LX/0OnK;)LX/071Y;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v7, 0x1eca45b2

    invoke-interface {v14, v7, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x383656a3

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/05UW;

    invoke-direct {v2, v1}, LX/05UW;-><init>(LX/08lS;)V

    :goto_2
    const/16 v1, 0x2e4

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v22, "tifu"

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v22}, LX/0ETB;->A0H(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v5, LX/04M7;->A0G:LX/0aco;

    if-eqz v3, :cond_1

    iget-object v8, v3, LX/071Z;->A05:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v4

    :cond_2
    iget-object v7, v5, LX/04M7;->A0B:LX/04ET;

    iget-object v2, v7, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v13, v7, LX/04ET;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_9

    iget v1, v11, LX/0OnK;->A00:I

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v26

    iget-object v10, v5, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v10}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    if-eqz v3, :cond_8

    iget-object v12, v3, LX/071Z;->A02:LX/06oj;

    if-nez v12, :cond_3

    iget-object v12, v3, LX/071Z;->A01:LX/06oj;

    :cond_3
    const-string v11, "itas-android"

    const v10, -0x43652404

    invoke-virtual {v12, v10, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x2d8cd008

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :goto_4
    iget-boolean v10, v5, LX/04M7;->A0x:Z

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v22

    :goto_5
    iget-object v9, v7, LX/04ET;->A03:LX/05Uq;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v15

    :goto_6
    const/4 v11, 0x0

    if-eqz v3, :cond_4

    iget-boolean v9, v3, LX/071Z;->A0B:Z

    if-ne v9, v6, :cond_4

    const/4 v11, 0x1

    :cond_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/071Z;->A05:Ljava/lang/String;

    iget-object v3, v3, LX/071Z;->A04:Ljava/lang/String;

    :goto_7
    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move/from16 v25, v1

    move/from16 v27, v10

    move-object/from16 v19, v13

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    invoke-interface/range {v14 .. v27}, LX/0aco;->H05(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v7}, LX/04ET;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v2, v0, v4}, LX/0aco;->EmO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/04M7;->A0A(LX/04M7;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v3, v4

    goto :goto_7

    :cond_6
    move-object v15, v0

    goto :goto_6

    :cond_7
    move-object/from16 v22, v0

    goto :goto_5

    :cond_8
    move-object/from16 v21, v0

    goto :goto_4

    :cond_9
    const/4 v1, -0x1

    goto :goto_3

    :cond_a
    invoke-interface {v14, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, LX/0MDp;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v2

    invoke-interface {v14, v13, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    move-object v2, v0

    goto/16 :goto_2

    :cond_d
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public final A0V(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    iget-object v0, p0, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {p2, v0}, LX/04M7;->A03(Ljava/lang/String;Ljava/util/List;)LX/0OnK;

    move-result-object v0

    sget-object v6, LX/0ETB;->A00:LX/0ETB;

    iget-object v9, p0, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/04M7;->A09:LX/0C6e;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04M7;->A00(LX/0OnK;)LX/071Y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1af780ec

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x383656a3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/05UW;

    invoke-direct {v10, v0}, LX/05UW;-><init>(LX/08lS;)V

    :cond_1
    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "tifu"

    invoke-virtual/range {v6 .. v12}, LX/0ETB;->A0H(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0MDr;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0W(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/04M7;->A09(Landroidx/fragment/app/FragmentActivity;LX/04M7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0X(LX/071Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 14

    iget-object v3, p0, LX/04M7;->A0G:LX/0aco;

    iget-object v0, p0, LX/04M7;->A0B:LX/04ET;

    iget-object v6, v0, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/04ET;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    iget-object v0, p0, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/071Z;->A02:LX/06oj;

    if-nez v2, :cond_0

    iget-object v2, p1, LX/071Z;->A01:LX/06oj;

    :cond_0
    const-string v1, "itas-android"

    const v0, 0x4ec8c564

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-wide/from16 v11, p5

    invoke-interface/range {v3 .. v13}, LX/0aco;->EkN(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final A0Y(Ljava/lang/String;)V
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v9, v0, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/04M7;->A03(Ljava/lang/String;Ljava/util/List;)LX/0OnK;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_9

    iget-object v3, v7, LX/0OnK;->A01:LX/071Z;

    if-eqz v3, :cond_a

    iget-object v6, v3, LX/071Z;->A02:LX/06oj;

    if-nez v6, :cond_0

    iget-object v6, v3, LX/071Z;->A01:LX/06oj;

    :cond_0
    const-string v2, "itas-android"

    const v1, 0x1830007c

    invoke-virtual {v6, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :goto_0
    iget-object v10, v5, LX/04M7;->A0G:LX/0aco;

    if-eqz v3, :cond_1

    iget-object v13, v3, LX/071Z;->A05:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v4

    :cond_2
    iget-object v2, v5, LX/04M7;->A0B:LX/04ET;

    iget-object v14, v2, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v15, v2, LX/04ET;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget v7, v7, LX/0OnK;->A00:I

    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v22

    iget-object v1, v5, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v1}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    if-eqz v6, :cond_7

    const v1, 0x2d8cd008

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-boolean v8, v5, LX/04M7;->A0x:Z

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/03XW;->A02(LX/071Z;)Ljava/lang/String;

    move-result-object v18

    :goto_3
    iget-object v1, v2, LX/04ET;->A03:LX/05Uq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v11

    :goto_4
    const/4 v9, 0x0

    if-eqz v3, :cond_3

    iget-boolean v6, v3, LX/071Z;->A0B:Z

    const/4 v1, 0x1

    if-ne v6, v1, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/071Z;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/071Z;->A04:Ljava/lang/String;

    :goto_5
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v7

    move/from16 v23, v8

    invoke-interface/range {v10 .. v23}, LX/0aco;->H08(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2}, LX/04ET;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v14, v0, v4}, LX/0aco;->EmO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/04M7;->A0A(LX/04M7;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_5

    :cond_5
    move-object v11, v0

    goto :goto_4

    :cond_6
    move-object/from16 v18, v0

    goto :goto_3

    :cond_7
    move-object/from16 v17, v0

    goto :goto_2

    :cond_8
    const/4 v7, -0x1

    goto :goto_1

    :cond_9
    move-object v3, v8

    :cond_a
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A0Z(Ljava/lang/String;Z)V
    .locals 13

    const/4 v12, 0x0

    iget-object v11, p0, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v11, LX/04ET;->A01:LX/0XkM;

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    const v4, 0x48c2a6f4    # 398647.62f

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MYJ;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v0, p0, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v9, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v9, p1}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v8

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x2d4722d6

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73997252

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/071Z;->A01:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x303989a2

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/06y9;->A04:LX/06y9;

    const v3, 0x73a026b5

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06y9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v1, :cond_9

    if-eq v2, v0, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    :cond_2
    sget-object v1, LX/0L4r;->A03:LX/0L4r;

    const v0, 0xe1d1085

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L4r;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_3
    :goto_4
    iget-object v5, p0, LX/04M7;->A15:LX/04M5;

    iget-object v3, v11, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v1, v11, LX/04ET;->A0B:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, p0, LX/04M7;->A05:Landroid/content/Context;

    invoke-static {v0, v12}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v7

    iget-object v0, p0, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v5, LX/04M5;->A01:LX/02kA;

    const/16 v0, 0x1573

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x3b5

    new-instance v2, LX/06ua;

    invoke-direct {v2, v4, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/04M5;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {p1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1c(Ljava/lang/Integer;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    const-string/jumbo v0, "tifu_type"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tixu_type"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    invoke-virtual {v2, v1}, LX/06ua;->A1m(Ljava/lang/Long;)V

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, LX/06ua;->A1j(Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_barcelona_installed"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x52a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x15d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    return-void

    :cond_7
    move-object v1, v0

    goto :goto_6

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_9
    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_a
    move-object v0, v10

    goto/16 :goto_2

    :cond_b
    move-object v3, v10

    goto/16 :goto_3

    :cond_c
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0MYI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v1, v2

    goto :goto_8

    :cond_e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_8
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    move-object v1, v10

    goto/16 :goto_0
.end method

.method public final A0a(Ljava/lang/String;Z)V
    .locals 30

    move-object/from16 v2, p0

    iget-object v1, v2, LX/04M7;->A0I:LX/04N4;

    sget-object v0, LX/03I0;->A05:LX/03I0;

    move-object/from16 v4, p1

    if-nez p2, :cond_1

    invoke-virtual {v1, v0, v4}, LX/04N4;->A00(LX/03I0;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0, v4}, LX/04N4;->A01(LX/03I0;Ljava/lang/String;)V

    iget-object v11, v2, LX/04M7;->A16:LX/04N0;

    iget-object v0, v2, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    iget-object v1, v2, LX/04M7;->A0B:LX/04ET;

    iget-object v12, v1, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v5, v1, LX/04ET;->A0B:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071Z;

    iget-object v1, v2, LX/071Z;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/071Z;->A04:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, -0x1

    :cond_4
    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/071Z;

    if-eqz v10, :cond_0

    iget-object v3, v11, LX/04N0;->A03:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/16 v18, 0x0

    if-nez v1, :cond_a

    iget-object v7, v11, LX/04N0;->A01:LX/0aco;

    iget-object v2, v10, LX/071Z;->A05:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, v10, LX/071Z;->A04:Ljava/lang/String;

    :cond_5
    iget-object v1, v10, LX/071Z;->A04:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    iget-object v0, v11, LX/04N0;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    iget-object v0, v10, LX/071Z;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/071L;

    if-eqz v0, :cond_6

    :goto_1
    check-cast v8, LX/1aOl;

    if-eqz v8, :cond_8

    instance-of v0, v8, LX/071L;

    if-eqz v0, :cond_8

    check-cast v8, LX/071L;

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/071L;->A02:LX/0q5Z;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0q5Z;->A02:Ljava/lang/String;

    :goto_2
    iget-object v8, v11, LX/04N0;->A00:LX/04ET;

    if-eqz v8, :cond_7

    iget-object v8, v8, LX/04ET;->A03:LX/05Uq;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v18

    :cond_7
    iget-boolean v11, v10, LX/071Z;->A0B:Z

    iget-object v8, v10, LX/071Z;->A05:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move/from16 v29, v6

    move-object/from16 v17, v7

    :goto_3
    invoke-interface/range {v17 .. v29}, LX/0aco;->H00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    move-object/from16 v0, v18

    goto :goto_2

    :cond_9
    move-object/from16 v8, v18

    goto :goto_1

    :cond_a
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    sub-long v13, v15, v1

    const-wide/32 v6, 0xea60

    cmp-long v1, v13, v6

    if-lez v1, :cond_0

    iget-object v8, v11, LX/04N0;->A01:LX/0aco;

    iget-object v7, v10, LX/071Z;->A05:Ljava/lang/String;

    if-nez v7, :cond_b

    iget-object v7, v10, LX/071Z;->A04:Ljava/lang/String;

    :cond_b
    iget-object v6, v10, LX/071Z;->A04:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    iget-object v0, v11, LX/04N0;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    iget-object v0, v10, LX/071Z;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/071L;

    if-eqz v0, :cond_c

    :goto_5
    check-cast v1, LX/1aOl;

    if-eqz v1, :cond_e

    instance-of v0, v1, LX/071L;

    if-eqz v0, :cond_e

    check-cast v1, LX/071L;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/071L;->A02:LX/0q5Z;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0q5Z;->A02:Ljava/lang/String;

    :goto_6
    iget-object v0, v11, LX/04N0;->A00:LX/04ET;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v18

    :cond_d
    iget-boolean v1, v10, LX/071Z;->A0B:Z

    iget-object v0, v10, LX/071Z;->A05:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v17, v8

    goto/16 :goto_3

    :cond_e
    move-object/from16 v2, v18

    goto :goto_6

    :cond_f
    move-object/from16 v1, v18

    goto :goto_5

    :cond_10
    const-wide/16 v1, 0x0

    goto :goto_4
.end method

.method public final A0b(Ljava/lang/String;Z)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz p2, :cond_1

    iget-object v2, v1, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/072E;

    iget-object v2, v2, LX/072E;->A0C:LX/02bQ;

    invoke-static {v2, v0}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v6

    invoke-static {v2, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071Z;

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/071Z;->A05:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v2, LX/071Z;->A04:Ljava/lang/String;

    :cond_0
    iget-object v2, v1, LX/04M7;->A0S:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v1, LX/04M7;->A0G:LX/0aco;

    iget-object v2, v1, LX/04M7;->A0B:LX/04ET;

    iget-object v3, v2, LX/04ET;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2, v6}, LX/0aco;->EpK(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v5, v1, LX/04M7;->A19:LX/04MU;

    iget-object v2, v1, LX/04M7;->A0f:LX/1aYm;

    move-object/from16 v48, v2

    invoke-interface/range {v48 .. v48}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/072E;

    iget-object v11, v2, LX/072E;->A0C:LX/02bQ;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_c

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/071Z;

    iget-object v2, v3, LX/071Z;->A05:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v3, LX/071Z;->A04:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-ltz v10, :cond_c

    sget-object v7, LX/0HSM;->A00:LX/0HSM;

    iget-object v6, v5, LX/04MU;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/04MU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0HSM;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v5, v5, LX/04MU;->A01:LX/0tym;

    const-wide v2, 0x820f6600171c35L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v9, 0xa

    if-lez v8, :cond_4

    invoke-static {v11, v10}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071Z;

    iget-object v2, v2, LX/071Z;->A01:LX/06oj;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    sget-object v5, LX/018G;->A00:LX/018G;

    if-ltz v8, :cond_c

    :cond_5
    const/16 v3, 0x28

    new-instance v2, LX/0Iut;

    invoke-direct {v2, v3}, LX/0Iut;-><init>(I)V

    invoke-virtual {v7, v6, v4, v5, v2}, LX/0HSM;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v5, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0HSM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object v8, LX/0HSM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x3

    new-instance v4, LX/0JqG;

    invoke-direct {v4, v2, v3, v5}, LX/0JqG;-><init>(JI)V

    invoke-static {v6, v4}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :goto_4
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v2

    if-le v2, v9, :cond_c

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v10, 0x0

    :cond_8
    :goto_5
    check-cast v10, Ljava/util/Map$Entry;

    if-eqz v10, :cond_c

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v10

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v6, v3

    if-lez v2, :cond_b

    move-object v10, v5

    move-wide v6, v3

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_c
    iget-object v6, v1, LX/04M7;->A17:LX/04MX;

    invoke-interface/range {v48 .. v48}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/072E;

    iget-object v2, v2, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v47, v2

    invoke-static/range {v47 .. v47}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v21, 0x1

    const/16 v20, 0x3

    iget-object v2, v6, LX/04MX;->A05:Ljava/util/Map;

    move-object/from16 v46, v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v3, v19

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-eqz p2, :cond_18

    if-nez v2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v46

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_6
    iget-boolean v2, v1, LX/04M7;->A0p:Z

    if-eqz v2, :cond_e

    iget-object v9, v1, LX/04M7;->A0H:LX/04N2;

    invoke-interface/range {v48 .. v48}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/072E;

    iget-object v8, v2, LX/072E;->A0C:LX/02bQ;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v9, LX/04N2;->A03:Ljava/util/Map;

    const-wide/16 v6, 0x0

    move-object/from16 v2, v19

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v6

    if-eqz p2, :cond_f

    if-nez v2, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_7
    iget-object v2, v1, LX/04M7;->A0I:LX/04N4;

    sget-object v1, LX/03I0;->A03:LX/03I0;

    if-eqz p2, :cond_3a

    invoke-virtual {v2, v1, v0}, LX/04N4;->A01(LX/03I0;Ljava/lang/String;)V

    return-void

    :cond_f
    if-lez v2, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/071Z;

    iget-object v2, v3, LX/071Z;->A05:Ljava/lang/String;

    if-nez v2, :cond_10

    iget-object v2, v3, LX/071Z;->A04:Ljava/lang/String;

    :cond_10
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eq v7, v4, :cond_e

    const-wide/16 v3, 0xfa

    cmp-long v2, v10, v3

    if-lez v2, :cond_14

    iget-object v6, v9, LX/04N2;->A04:Ljava/util/Set;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v8, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/071Z;

    iget-object v10, v9, LX/04N2;->A01:LX/0aco;

    if-eqz v4, :cond_11

    iget-object v13, v4, LX/071Z;->A05:Ljava/lang/String;

    if-nez v13, :cond_12

    :cond_11
    move-object v13, v0

    :cond_12
    iget-object v3, v9, LX/04N2;->A00:LX/04ET;

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    iget-object v14, v3, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v15, v3, LX/04ET;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, LX/04ET;->C35()Ljava/lang/Integer;

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v19

    if-eqz v4, :cond_15

    iget-object v8, v4, LX/071Z;->A02:LX/06oj;

    if-nez v8, :cond_13

    iget-object v8, v4, LX/071Z;->A01:LX/06oj;

    :cond_13
    const-string v3, "ig4a-instagram-schema"

    const v2, 0x50e68574

    invoke-virtual {v8, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x2d8cd008

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-boolean v2, v4, LX/071Z;->A0B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v3, v4, LX/071Z;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/071Z;->A04:Ljava/lang/String;

    :goto_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-interface/range {v10 .. v19}, LX/0aco;->EpS(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_15
    move-object/from16 v16, v2

    move-object v11, v2

    move-object v3, v2

    goto :goto_a

    :cond_16
    move-object v14, v2

    move-object v15, v2

    goto :goto_9

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8

    :cond_18
    if-lez v2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v18, 0x0

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, -0x1

    if-eqz v2, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/071Z;

    iget-object v2, v3, LX/071Z;->A05:Ljava/lang/String;

    if-nez v2, :cond_19

    iget-object v2, v3, LX/071Z;->A04:Ljava/lang/String;

    :cond_19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    move/from16 v2, v18

    if-eq v2, v7, :cond_d

    const-wide/16 v7, 0xfa

    cmp-long v2, v4, v7

    if-lez v2, :cond_28

    iget-object v2, v6, LX/04MX;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v45, v2

    invoke-static/range {v45 .. v45}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810d00000049ebL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static/range {v45 .. v45}, LX/04N5;->A00(Lcom/instagram/common/session/UserSession;)LX/04N5;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/04N5;->A02(Ljava/lang/String;)V

    :cond_1a
    move-object/from16 v3, v47

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/071Z;

    const/4 v9, 0x0

    if-eqz v8, :cond_38

    iget-object v3, v8, LX/071Z;->A02:LX/06oj;

    if-nez v3, :cond_1b

    iget-object v3, v8, LX/071Z;->A01:LX/06oj;

    :cond_1b
    const-string v7, "ig4a-instagram-schema"

    const v2, 0x3e4830d

    invoke-virtual {v3, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v12, LX/0Kx4;

    invoke-direct {v12, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v6}, LX/04MX;->A00(LX/071Z;LX/04MX;)LX/017L;

    move-result-object v2

    :goto_c
    iget-object v11, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    iget-object v10, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    iget-object v2, v6, LX/04MX;->A03:LX/0aco;

    move-object/from16 v16, v2

    if-eqz v8, :cond_1c

    iget-object v13, v8, LX/071Z;->A05:Ljava/lang/String;

    if-nez v13, :cond_1d

    :cond_1c
    move-object v13, v0

    :cond_1d
    iget-object v7, v6, LX/04MX;->A01:LX/04ET;

    if-eqz v7, :cond_37

    iget-object v15, v7, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v14, v7, LX/04ET;->A0B:Ljava/lang/String;

    :goto_d
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v39

    long-to-double v2, v4

    move-wide/from16 v43, v2

    iget-object v2, v6, LX/04MX;->A06:Ljava/util/Set;

    move-object/from16 v42, v2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v40

    iget-object v2, v6, LX/04MX;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/040h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    if-eqz v12, :cond_1e

    iget-object v3, v12, LX/06Si;->A01:LX/08lS;

    const v2, 0x2d8cd008

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :cond_1e
    iget-boolean v5, v6, LX/04MX;->A07:Z

    if-eqz v8, :cond_36

    iget-object v2, v8, LX/071Z;->A06:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/071L;

    if-eqz v2, :cond_1f

    :goto_e
    check-cast v3, LX/1aOl;

    if-eqz v3, :cond_36

    instance-of v2, v3, LX/071L;

    if-eqz v2, :cond_36

    check-cast v3, LX/071L;

    if-eqz v3, :cond_36

    iget-object v2, v3, LX/071L;->A02:LX/0q5Z;

    if-eqz v2, :cond_36

    iget-object v4, v2, LX/0q5Z;->A02:Ljava/lang/String;

    :goto_f
    if-eqz v7, :cond_34

    iget-object v2, v7, LX/04ET;->A03:LX/05Uq;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, LX/05Uq;->A00()Ljava/lang/Boolean;

    move-result-object v23

    :goto_10
    if-eqz v8, :cond_20

    iget-boolean v3, v8, LX/071Z;->A0B:Z

    const/4 v12, 0x1

    if-eq v3, v12, :cond_21

    :cond_20
    const/4 v12, 0x0

    :cond_21
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    if-eqz v8, :cond_33

    iget-object v3, v8, LX/071Z;->A05:Ljava/lang/String;

    iget-boolean v2, v8, LX/071Z;->A0D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v2, v8, LX/071Z;->A04:Ljava/lang/String;

    :goto_11
    move-object/from16 v22, v16

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v17

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-wide/from16 v36, v43

    move/from16 v38, v18

    move/from16 v41, v5

    invoke-interface/range {v22 .. v41}, LX/0aco;->Epi(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIZZ)V

    if-eqz v8, :cond_27

    iget-object v2, v8, LX/071Z;->A00:LX/06y9;

    if-eqz v2, :cond_27

    invoke-static/range {v45 .. v45}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    iget-object v2, v8, LX/071Z;->A04:Ljava/lang/String;

    move-object/from16 v22, v2

    sget-object v3, LX/0Kx4;->A00:LX/0Qmh;

    invoke-virtual {v4, v3, v2}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_32

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2fdad7

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_12
    if-eqz v7, :cond_31

    iget-object v14, v7, LX/04ET;->A01:LX/0XkM;

    if-eqz v14, :cond_31

    const v13, -0x25ca20c3

    const-string v12, "ig4a-instagram-schema"

    invoke-interface {v14, v13, v12}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v2, v13, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MYH;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x2d4722d6

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_22

    move-object v3, v4

    :cond_22
    :goto_13
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x73997252

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    :goto_14
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_24

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/06y9;->A04:LX/06y9;

    const v4, 0x73a026b5

    invoke-interface {v9, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/06y9;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v2, v20

    if-eq v3, v2, :cond_2c

    move/from16 v2, v21

    if-eq v3, v2, :cond_2c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2c

    :cond_24
    invoke-interface {v14, v13, v12}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0L4r;->A03:LX/0L4r;

    const v2, 0xe1d1085

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0L4r;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_15
    iget-object v6, v6, LX/04MX;->A02:LX/04M5;

    if-eqz v6, :cond_27

    if-eqz v7, :cond_2b

    iget-object v9, v7, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v10, v7, LX/04ET;->A0B:Ljava/lang/String;

    :goto_16
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v2, v42

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v8, LX/071Z;->A01:LX/06oj;

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x3e4830d

    invoke-virtual {v5, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0Kx4;

    invoke-direct {v2, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2d8cd008

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v6, LX/04M5;->A01:LX/02kA;

    const/16 v2, 0x1574

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x3b6

    new-instance v5, LX/06ua;

    invoke-direct {v5, v3, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v6, LX/04M5;->A00:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A1r(Ljava/lang/String;)V

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    const-string v2, ""

    :cond_25
    invoke-virtual {v5, v2}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A1c(Ljava/lang/Integer;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    const-string/jumbo v3, "tifu_type"

    move-object/from16 v2, v17

    invoke-virtual {v5, v3, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "tixu_type"

    invoke-virtual {v5, v3, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v10, :cond_29

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_18
    invoke-virtual {v5, v3}, LX/06ua;->A1m(Ljava/lang/Long;)V

    if-eqz v9, :cond_26

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_26
    invoke-virtual {v5, v2}, LX/06ua;->A1j(Ljava/lang/Long;)V

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "sum_duration_ms"

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v5, v7}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_sub_impression"

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v2, v6, LX/04M5;->A02:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_barcelona_installed"

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x52a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_27
    move-object/from16 v2, v42

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_28
    move-object/from16 v2, v46

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_29
    move-object v3, v2

    goto :goto_18

    :cond_2a
    const-wide/16 v2, 0x0

    goto :goto_17

    :cond_2b
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_2c
    invoke-interface {v9, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_15

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_2e
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0MYG;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_1a

    :cond_30
    move-object v3, v4

    :goto_1a
    invoke-interface {v11, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_32
    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_33
    const/4 v3, 0x0

    const/16 v25, 0x0

    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_34
    const/16 v23, 0x0

    goto/16 :goto_10

    :cond_35
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_36
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_37
    move-object v15, v9

    move-object v14, v9

    goto/16 :goto_d

    :cond_38
    move-object v12, v9

    new-instance v2, LX/017L;

    invoke-direct {v2, v9, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_39
    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_b

    :cond_3a
    invoke-virtual {v2, v1, v0}, LX/04N4;->A00(LX/03I0;Ljava/lang/String;)V

    return-void
.end method

.method public final A0c(LX/02bQ;LX/02bQ;)V
    .locals 12

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04M7;->A0b:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/072E;

    const v8, 0x1fffcf

    const/4 v4, 0x0

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v3 .. v11}, LX/072E;->A00(LX/072E;Ljava/lang/Boolean;LX/02bQ;LX/02bQ;IIZZZ)LX/072E;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0d(Z)V
    .locals 12

    iget-object v2, p0, LX/04M7;->A0b:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/072E;

    const v8, 0x1fffbf

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v9, p1

    move-object v5, v4

    move-object v6, v4

    move v10, v7

    move v11, v7

    invoke-static/range {v3 .. v11}, LX/072E;->A00(LX/072E;Ljava/lang/Boolean;LX/02bQ;LX/02bQ;IIZZZ)LX/072E;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
