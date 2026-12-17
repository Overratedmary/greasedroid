.class public final LX/06jX;
.super LX/07Uf;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0FaQ;
.implements LX/0aJN;
.implements Landroid/widget/ListAdapter;
.implements LX/0a6w;
.implements LX/0aDO;
.implements LX/0Gin;
.implements LX/0aJM;


# instance fields
.field public A00:I

.field public A01:LX/04Jv;

.field public A02:LX/02C0;

.field public A03:LX/06gC;

.field public A04:LX/0Puf;

.field public A05:LX/06kM;

.field public A06:LX/06jJ;

.field public A07:LX/07uS;

.field public A08:LX/07AK;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:LX/0VUU;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/view/View;

.field public A0F:LX/0Lzt;

.field public A0G:LX/0A0a;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public final A0J:Landroid/content/Context;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/06fE;

.field public final A0M:LX/0Mar;

.field public final A0N:LX/07Rh;

.field public final A0O:LX/0Ea9;

.field public final A0P:LX/05C1;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;

.field public final A0u:LX/0VUU;

.field public final A0v:LX/0VUU;

.field public final A0w:LX/0VUU;

.field public final A0x:LX/0VUU;

.field public final A0y:LX/0VUU;

.field public final A0z:LX/0VUU;

.field public final A10:LX/0VUU;

.field public final A11:LX/0VUU;

.field public final A12:LX/0VUU;

.field public final A13:LX/0VUU;

.field public final A14:LX/0VUU;

.field public final A15:LX/0VUU;

.field public final A16:LX/0VUU;

.field public final A17:LX/0VUU;

.field public final A18:LX/0VUU;

.field public final A19:LX/0VUU;

.field public final A1A:LX/0VUU;

.field public final A1B:LX/0VUU;

.field public final A1C:LX/0VUU;

.field public final A1D:LX/0VUU;

.field public final A1E:Z

.field public final A1F:LX/0FAD;

.field public final A1G:LX/0VUU;

.field public final A1H:LX/0VUU;

.field public volatile A1I:Z


# direct methods
.method public constructor <init>(LX/06fE;LX/0FAD;LX/0Ea9;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 20

    const/4 v5, 0x1

    move-object/from16 v11, p4

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v7, p6

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    iget-object v4, v10, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/06jY;

    invoke-direct {v13, v4}, LX/06jY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v10, LX/06fE;->A00:Landroid/content/Context;

    iget-object v8, v10, LX/06fE;->A04:LX/0Mar;

    const-class v2, LX/06jZ;

    const/16 v6, 0x21

    new-instance v0, LX/08cm;

    invoke-direct {v0, v10, v6}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jZ;

    iget-object v1, v0, LX/06jZ;->A00:LX/05C1;

    if-nez v1, :cond_0

    sget-object v1, LX/06jd;->A00:LX/06jd;

    :cond_0
    new-instance v0, LX/06jp;

    invoke-direct {v0, v9, v8, v4, v1}, LX/06jp;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EaE;)V

    move-object/from16 v3, p0

    invoke-direct {v3, v0, v13, v5, v5}, LX/07Uf;-><init>(LX/06jp;LX/0Lpg;ZZ)V

    iput-object v10, v3, LX/06jX;->A0L:LX/06fE;

    iput-object v11, v3, LX/06jX;->A0r:LX/0VUU;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/06jX;->A1F:LX/0FAD;

    iput-object v12, v3, LX/06jX;->A0O:LX/0Ea9;

    iput-object v7, v3, LX/06jX;->A0U:LX/0VUU;

    move-object/from16 v0, p7

    iput-object v0, v3, LX/06jX;->A1H:LX/0VUU;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/06jX;->A1G:LX/0VUU;

    move-object/from16 v7, p9

    iput-object v7, v3, LX/06jX;->A0X:LX/0VUU;

    new-instance v0, LX/08cm;

    invoke-direct {v0, v10, v6}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jZ;

    iget-object v10, v0, LX/06jZ;->A00:LX/05C1;

    if-eqz v10, :cond_1

    const/16 v0, 0x2b

    new-instance v2, LX/0BQH;

    invoke-direct {v2, v3, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0Iut;

    invoke-direct {v1, v0}, LX/0Iut;-><init>(I)V

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iput-object v2, v10, LX/05C1;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/05C1;->A01:Lkotlin/jvm/functions/Function0;

    :cond_1
    iput-object v10, v3, LX/06jX;->A0P:LX/05C1;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b63004740ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iput-boolean v1, v3, LX/06jX;->A1E:Z

    iput-object v9, v3, LX/06jX;->A0J:Landroid/content/Context;

    iput-object v8, v3, LX/06jX;->A0M:LX/0Mar;

    iput-object v4, v3, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x25

    new-instance v0, LX/08dF;

    invoke-direct {v0, v3, v2}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A15:LX/0VUU;

    const/16 v18, 0x19

    new-instance v1, LX/08dF;

    move/from16 v0, v18

    invoke-direct {v1, v3, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/06jX;->A0l:LX/0VUU;

    const/16 v17, 0x1a

    new-instance v1, LX/08dF;

    move/from16 v0, v17

    invoke-direct {v1, v3, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/06jX;->A0m:LX/0VUU;

    const/16 v11, 0x1f

    new-instance v1, LX/08dF;

    invoke-direct {v1, v3, v11}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/06jX;->A1E:Z

    invoke-static {v1, v0}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0u:LX/0VUU;

    const/16 v12, 0x1d

    new-instance v1, LX/08dF;

    invoke-direct {v1, v3, v12}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/06jX;->A1E:Z

    invoke-static {v1, v0}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0s:LX/0VUU;

    const/16 v16, 0x1c

    new-instance v1, LX/08dF;

    move/from16 v0, v16

    invoke-direct {v1, v3, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/06jX;->A1E:Z

    invoke-static {v1, v0}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0p:LX/0VUU;

    const/16 v13, 0x17

    new-instance v1, LX/08dF;

    invoke-direct {v1, v3, v13}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/06jX;->A1E:Z

    invoke-static {v1, v0}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0d:LX/0VUU;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810aba00033d17L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/017K;->A03:LX/017K;

    :goto_0
    const/16 v15, 0x16

    new-instance v0, LX/08dF;

    invoke-direct {v0, v3, v15}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0c:LX/0VUU;

    new-instance v1, LX/08dR;

    invoke-direct {v1, v2}, LX/08dR;-><init>(I)V

    iget-boolean v0, v3, LX/06jX;->A1E:Z

    invoke-static {v1, v0}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0Z:LX/0VUU;

    sget-object v8, LX/017K;->A02:LX/017K;

    const/16 v10, 0x26

    new-instance v0, LX/08dF;

    invoke-direct {v0, v3, v10}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A17:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/08dF;

    invoke-direct {v0, v3, v1}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A19:LX/0VUU;

    const/16 v14, 0x14

    new-instance v0, LX/08dF;

    invoke-direct {v0, v3, v14}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0T:LX/0VUU;

    const/16 v9, 0x27

    new-instance v0, LX/08dF;

    invoke-direct {v0, v3, v9}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A18:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/08dF;

    invoke-direct {v0, v4, v1}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A16:LX/0VUU;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v3, LX/06jX;->A0I:Ljava/util/List;

    const/16 v2, 0x12

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v2}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0Y:LX/0VUU;

    const/16 v2, 0x23

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v2}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A1C:LX/0VUU;

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v15}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0g:LX/0VUU;

    new-instance v15, LX/08gZ;

    move/from16 v0, v17

    invoke-direct {v15, v0}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v15}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0o:LX/0VUU;

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v13}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0h:LX/0VUU;

    const/16 v13, 0x13

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v13}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0a:LX/0VUU;

    const/16 v13, 0x11

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v13}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0W:LX/0VUU;

    const/16 v13, 0xf

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v13}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0S:LX/0VUU;

    const/16 v13, 0x24

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v13}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A1D:LX/0VUU;

    const/16 v13, 0x20

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v13}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A13:LX/0VUU;

    const/16 v15, 0x15

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v15}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0f:LX/0VUU;

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v12}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0x:LX/0VUU;

    new-instance v12, LX/08gZ;

    move/from16 v0, v18

    invoke-direct {v12, v0}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v12}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0k:LX/0VUU;

    const/16 v15, 0x1e

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v15}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A11:LX/0VUU;

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v14}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0e:LX/0VUU;

    const/16 v12, 0xe

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v12}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0R:LX/0VUU;

    const/16 v12, 0x1b

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v12}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0q:LX/0VUU;

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v11}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A12:LX/0VUU;

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v6}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A14:LX/0VUU;

    const/16 v6, 0x22

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v6}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A1B:LX/0VUU;

    const/16 v11, 0x10

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v11}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0V:LX/0VUU;

    const/16 v11, 0xd

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v11}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0Q:LX/0VUU;

    const/16 v11, 0x18

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v11}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0j:LX/0VUU;

    new-instance v14, LX/08gZ;

    move/from16 v0, v16

    invoke-direct {v14, v0}, LX/08gZ;-><init>(I)V

    invoke-static {v7, v14}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0w:LX/0VUU;

    new-instance v14, LX/08dF;

    invoke-direct {v14, v3, v15}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/06jX;->A0t:LX/0VUU;

    new-instance v7, LX/08dR;

    invoke-direct {v7, v9}, LX/08dR;-><init>(I)V

    iget-boolean v0, v3, LX/06jX;->A1E:Z

    invoke-static {v7, v0}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0v:LX/0VUU;

    iput-object v1, v3, LX/06jX;->A09:Ljava/util/List;

    new-instance v1, LX/08dF;

    invoke-direct {v1, v3, v11}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/06jX;->A1E:Z

    invoke-static {v1, v0}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0i:LX/0VUU;

    new-instance v1, LX/08dF;

    invoke-direct {v1, v3, v6}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/06jX;->A1E:Z

    invoke-static {v1, v0}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0z:LX/0VUU;

    new-instance v1, LX/08dF;

    invoke-direct {v1, v3, v12}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/06jX;->A1E:Z

    invoke-static {v1, v0}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0n:LX/0VUU;

    const/16 v0, 0x29

    new-instance v1, LX/08dF;

    invoke-direct {v1, v3, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/06jX;->A1E:Z

    invoke-static {v1, v0}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A1A:LX/0VUU;

    new-instance v1, LX/08dF;

    invoke-direct {v1, v3, v13}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/06jX;->A1E:Z

    invoke-static {v1, v0}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0y:LX/0VUU;

    new-instance v1, LX/08dR;

    invoke-direct {v1, v10}, LX/08dR;-><init>(I)V

    iget-boolean v0, v3, LX/06jX;->A1E:Z

    invoke-static {v1, v0}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A0b:LX/0VUU;

    sget-object v0, LX/06kM;->A04:LX/06kM;

    iput-object v0, v3, LX/06jX;->A05:LX/06kM;

    new-instance v0, LX/08dF;

    invoke-direct {v0, v3, v2}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/06jX;->A10:LX/0VUU;

    iget-object v0, v3, LX/06jX;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lG;

    iget-object v0, v0, LX/06lG;->A00:LX/07Rh;

    iput-object v0, v3, LX/06jX;->A0N:LX/07Rh;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x272227d5

    const-string v0, "MainFeedAdapter:init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/017K;->A02:LX/017K;

    goto/16 :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, v3, LX/07Uf;->A00:LX/0Lpg;

    check-cast v1, LX/06jY;

    iget-object v0, v3, LX/06jX;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gZ;

    iput-object v0, v1, LX/07Hl;->A00:LX/0Loh;

    invoke-interface/range {p5 .. p5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06lS;

    const v1, 0x7f0b2591

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, LX/06lS;->A0A(ILjava/lang/Object;)V

    iput-boolean v5, v3, LX/07B4;->A03:Z

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A1N:LX/014Y;

    invoke-virtual {v1, v0, v4}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/06mC;

    invoke-direct {v0, v3}, LX/06mC;-><init>(LX/06jX;)V

    sput-object v0, LX/06mD;->A06:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x41b4e673

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1154c9aa

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method public static final A00(LX/06jX;)I
    .locals 4

    iget-object v0, p0, LX/06jX;->A0O:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v2

    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v1

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v2, :cond_1

    if-gt v2, v1, :cond_1

    :goto_0
    invoke-virtual {p0, v2}, LX/06jX;->A16(I)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A01(LX/06jX;IZ)I
    .locals 20

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/06jX;->A0O:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v0, v2, LX/06jX;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v15, p1

    move/from16 v16, p2

    if-eqz v0, :cond_0

    sget-object v11, LX/0DEN;->A00:LX/0DEN;

    const/16 v0, 0x1c

    new-instance v13, LX/0BQG;

    invoke-direct {v13, v2, v0}, LX/0BQG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v14, LX/0BQh;

    invoke-direct {v14, v2, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v11 .. v16}, LX/0DEN;->A09(LX/0aGx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)I

    move-result v6

    return v6

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/07pk;->A0v:LX/0TA2;

    if-nez v0, :cond_1

    const-string v0, "feedContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch LX/08Pn; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_4

    :cond_2
    :try_start_1
    invoke-interface {v12}, LX/0aGx;->Bwr()I

    move-result v8

    invoke-interface {v12}, LX/0aGx;->CMa()I

    move-result v9

    if-ltz v8, :cond_a

    if-ltz v9, :cond_a

    move v10, v8

    const/4 v4, 0x0

    const/4 v6, -0x1

    :goto_2
    if-gt v10, v9, :cond_9

    const-string v7, "getMostVisibleMediaIndexInList"
    :try_end_1
    .catch LX/08Pn; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/08Pn; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v3}, LX/0DEN;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0Tlm;

    if-nez v0, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    move v1, v10

    :goto_3
    if-gt v1, v9, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 p0, v1, -0x1

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move/from16 v19, v10

    move/from16 p1, v8

    move/from16 p2, v9

    invoke-static/range {v17 .. v22}, LX/0DEN;->A00(LX/0aGx;Ljava/lang/String;IIII)I

    move-result v0

    if-gt v0, v4, :cond_5

    if-eqz v16, :cond_6

    if-lez v0, :cond_6

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    move v4, v0

    :cond_6
    move v10, v1

    goto :goto_2

    :catch_0
    invoke-interface {v12}, LX/0aGx;->BMN()I

    move-result v11

    invoke-interface {v12}, LX/0aGx;->getCount()I

    move-result v12

    const/4 v13, 0x1

    const-string v6, "IndexOutOfBounds"

    new-instance v5, LX/08Pn;

    invoke-direct/range {v5 .. v13}, LX/08Pn;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    throw v5

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v0
    :try_end_3
    .catch LX/08Pn; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "MainFeedAdapter"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "message"

    const-string v0, "getMostVisibleMediaIndex called after fragment is destroyed"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "AutoScrollPositionException"

    :cond_8
    iget v2, v0, LX/08Pn;->A02:I

    iget v3, v0, LX/08Pn;->A03:I

    iget v4, v0, LX/08Pn;->A01:I

    iget v5, v0, LX/08Pn;->A00:I

    iget v6, v0, LX/08Pn;->A04:I

    iget-boolean v7, v0, LX/08Pn;->A05:Z

    invoke-static/range {v1 .. v7}, LX/0IrN;->A00(Ljava/lang/String;IIIIIZ)V

    goto :goto_5

    :cond_9
    if-lez v15, :cond_b

    int-to-float v2, v4

    int-to-float v1, v15

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_b

    :cond_a
    :goto_5
    const/4 v6, -0x1

    :cond_b
    return v6
.end method

.method private final A02(Ljava/lang/Object;)I
    .locals 6

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v5, v0, LX/07Hl;->A01:Ljava/util/List;

    iget-object v0, p0, LX/06jX;->A0H:Ljava/util/List;

    if-eq v5, v0, :cond_0

    invoke-direct {p0, v5}, LX/06jX;->A0C(Ljava/util/List;)V

    :cond_0
    iget-object v4, p0, LX/06jX;->A0Z:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-direct {p0, v5}, LX/06jX;->A0C(Ljava/util/List;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    return v2

    :cond_3
    return v3
.end method

.method public static final A03(LX/06jX;)LX/0arm;
    .locals 5

    sget-object v0, LX/07tE;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_0

    new-instance v2, LX/07tE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_1
    check-cast v2, LX/0arm;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    new-instance v2, LX/07uD;

    invoke-direct {v2, v1, v0}, LX/07uD;-><init>(Lcom/instagram/common/session/UserSession;LX/0SA9;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ENABLE_FEED_POST_ONLY"

    invoke-static {v0, v4, v4}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_2
    const/4 v4, 0x1

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/07tE;->A00:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A1p:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x131

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2
.end method

.method public static final A04(Ljava/lang/Object;)LX/06oj;
    .locals 1

    instance-of v0, p0, LX/07pk;

    if-eqz v0, :cond_0

    check-cast p0, LX/07pk;

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/06oj;

    if-eqz v0, :cond_1

    check-cast p0, LX/06oj;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/05eX;

    if-eqz v0, :cond_2

    check-cast p0, LX/05eX;

    iget-object p0, p0, LX/05eX;->A02:LX/06oj;

    return-object p0

    :cond_2
    instance-of v0, p0, LX/07uJ;

    if-eqz v0, :cond_3

    check-cast p0, LX/07uJ;

    iget-object p0, p0, LX/07uJ;->A00:LX/06oj;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A05(LX/06jX;)LX/07bJ;
    .locals 0

    iget-object p0, p0, LX/06jX;->A0X:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06wF;

    iget-object p0, p0, LX/06wF;->A0k:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07bI;

    iget-object p0, p0, LX/07bI;->A03:LX/07bJ;

    return-object p0
.end method

.method private final A06()V
    .locals 2

    iget-object v0, p0, LX/06jX;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07fQ;

    if-eqz v1, :cond_0

    new-instance v0, LX/07fU;

    invoke-direct {v0, v1}, LX/07fU;-><init>(LX/07fQ;)V

    invoke-virtual {p0, v0}, LX/07B4;->A0z(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final A07()V
    .locals 27

    move-object/from16 v3, p0

    iget-object v5, v3, LX/07Uf;->A00:LX/0Lpg;

    check-cast v5, LX/07Hl;

    iget-object v0, v3, LX/06jX;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltf;

    invoke-virtual {v5, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    iget-object v0, v3, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a0a000039bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v10, v3, LX/06jX;->A06:LX/06jJ;

    if-eqz v10, :cond_1b

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v25, -0x64

    const/16 v24, -0x64

    const/16 v23, -0x64

    const/16 v22, -0x64

    const/16 v21, -0x64

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/00f5;->A02:Ljava/util/LinkedHashSet;

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0}, LX/0Fai;->GBT()V

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/07Hl;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v2, v3

    check-cast v2, LX/07pk;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v10, LX/06jJ;->A04:LX/0Fin;

    invoke-interface {v13, v2}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v13, v2}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v18

    const/4 v11, 0x1

    if-nez v19, :cond_6

    if-nez v18, :cond_6

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v12, "ig4a-instagram-schema"

    const v11, 0x14d31d58

    invoke-virtual {v0, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x4988a9f2

    invoke-interface {v2, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "CACHED"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    add-int/lit8 v17, v17, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v10, LX/06jJ;->A00:LX/06jL;

    sget-object v0, LX/06jL;->A0I:LX/06jL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v10, LX/06jJ;->A00:LX/06jL;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    sub-int v0, v17, v23

    add-int/lit8 v1, v0, -0x1

    const/4 v14, 0x0

    invoke-virtual {v2, v12, v12, v1}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v12, v0, v1}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    iget-object v13, v10, LX/06jJ;->A00:LX/06jL;

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    sub-int v0, v17, v22

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {v13, v11, v12, v2}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v11, v11, v2}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v14, :cond_3

    iget-object v0, v10, LX/00f5;->A02:Ljava/util/LinkedHashSet;

    invoke-static {v12, v0}, LX/047d;->A00(Ljava/lang/Integer;Ljava/util/Set;)V

    move/from16 v23, v17

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v10, LX/00f5;->A02:Ljava/util/LinkedHashSet;

    invoke-static {v11, v0}, LX/047d;->A00(Ljava/lang/Integer;Ljava/util/Set;)V

    move/from16 v22, v17

    :cond_4
    :goto_3
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, v2, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    invoke-static {v2}, LX/06jJ;->A01(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v17, :cond_9

    if-nez v1, :cond_9

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v13, "ig4a-instagram-schema"

    const v12, 0x14d31d58

    invoke-virtual {v0, v12, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v12, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "HP1_POSITION_RULES"

    :goto_5
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    iget-object v1, v10, LX/06jJ;->A05:Ljava/util/Map;

    iget-object v0, v2, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06jL;

    if-nez v14, :cond_b

    sget-object v14, LX/06jL;->A0I:LX/06jL;

    :cond_b
    iput-object v14, v10, LX/06jJ;->A00:LX/06jL;

    if-eqz v19, :cond_12

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    sub-int v0, v17, v24

    sub-int/2addr v0, v11

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v14, v12, v1, v0}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v16

    if-eqz v26, :cond_11

    invoke-virtual/range {v26 .. v26}, LX/07pk;->A08()LX/04xf;

    move-result-object v15

    :goto_7
    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-eq v15, v0, :cond_c

    if-eqz v26, :cond_10

    invoke-virtual/range {v26 .. v26}, LX/07pk;->A0G()Z

    move-result v0

    if-ne v0, v11, :cond_10

    :cond_c
    move/from16 v0, v21

    :goto_8
    sub-int v0, v17, v0

    sub-int/2addr v0, v11

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v14, v11, v1, v0}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v1

    invoke-virtual {v10, v2}, LX/06jJ;->A0T(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v16, :cond_d

    if-nez v1, :cond_14

    :cond_d
    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v13, "ig4a-instagram-schema"

    const v12, 0x14d31d58

    invoke-virtual {v0, v12, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v12, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "TARGET_POSITION_GAP_RULES"

    goto :goto_5

    :cond_10
    move/from16 v0, v25

    goto :goto_8

    :cond_11
    const/4 v15, 0x0

    goto :goto_7

    :cond_12
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_14
    iget-object v1, v10, LX/00f5;->A02:Ljava/util/LinkedHashSet;

    invoke-interface {v13, v2}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v13, v2}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v11, v12

    :cond_15
    invoke-static {v11, v1}, LX/047d;->A00(Ljava/lang/Integer;Ljava/util/Set;)V

    :cond_16
    if-eqz v19, :cond_18

    move-object/from16 v26, v2

    move/from16 v21, v25

    move/from16 v25, v17

    move/from16 v23, v17

    :cond_17
    :goto_9
    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_3

    :cond_18
    if-eqz v18, :cond_17

    move/from16 v24, v17

    move/from16 v22, v17

    goto :goto_9

    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/07Hl;->A01:Ljava/util/List;

    iget-object v4, v5, LX/07Hl;->A03:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_1b

    iget-object v0, v5, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Hl;->A04(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1b
    return-void
.end method

.method public static A08(LX/06kL;Lcom/instagram/common/session/UserSession;LX/02C0;LX/06jY;LX/06gC;LX/06kM;LX/06jX;LX/07uS;LX/07AK;LX/06hC;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/ArrayList;Ljava/util/List;LX/0VUU;IIZZZ)V
    .locals 57

    move-object/from16 v26, p10

    const/16 v25, 0x0

    const-wide/16 v40, 0x1

    const/16 v16, 0x0

    const/16 v42, 0x1

    const/4 v2, 0x0

    const/16 v28, 0x0

    :try_start_0
    move-object/from16 v4, p3

    invoke-virtual {v4}, LX/06jY;->A0L()LX/07pk;

    move-result-object v48

    move-object/from16 v3, p8

    iget-object v0, v3, LX/07AK;->A04:LX/07uM;

    move-object/from16 v43, v0

    sget-object v19, LX/07uM;->A08:LX/07uM;

    move-object/from16 v5, p1

    move-object/from16 v30, p4

    move-object/from16 v1, v19

    if-eq v0, v1, :cond_0

    sget-object v1, LX/07uM;->A06:LX/07uM;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-boolean v0, v4, LX/06jY;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/07AK;->A07(LX/06jY;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p14 .. p14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_1

    move-object/from16 v0, v30

    iget-object v0, v0, LX/06gC;->A00:LX/0vwj;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v5}, LX/0AAd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v20, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/07AK;->A06:LX/0AZn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0AZn;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move/from16 v0, v42

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v20, 0x0

    :cond_3
    const/16 v0, 0x365

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uN;

    invoke-virtual {v0}, LX/07uN;->A00()LX/07uO;

    move-result-object v35

    move-object/from16 v22, p7

    if-eqz p7, :cond_7

    move-object/from16 v0, v22

    iget-object v1, v0, LX/07uS;->A08:Ljava/util/List;

    :goto_0
    new-instance v39, Ljava/util/ArrayList;

    move-object/from16 v0, v39

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {v35 .. v35}, LX/07uO;->A03()V

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/048i;

    iget-object v0, v6, LX/048i;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    iget v6, v6, LX/048i;->A00:I

    sget-object v1, LX/04iF;->A08:LX/04iF;

    goto :goto_3

    :goto_2
    iget v6, v6, LX/048i;->A00:I

    sget-object v1, LX/04iF;->A04:LX/04iF;

    :goto_3
    move-object/from16 v0, v35

    invoke-virtual {v0, v1, v6}, LX/07uO;->A06(LX/04iF;I)V

    goto :goto_1

    :cond_5
    iget v0, v6, LX/048i;->A00:I

    move-object/from16 v1, v35

    invoke-virtual {v1, v0}, LX/07uO;->A05(I)V

    goto :goto_1

    :cond_6
    iget v0, v6, LX/048i;->A00:I

    move-object/from16 v1, v35

    invoke-virtual {v1, v0}, LX/07uO;->A04(I)V

    goto :goto_1

    :cond_7
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_8
    if-eqz p7, :cond_9

    move-object/from16 v0, v22

    iget v0, v0, LX/07uS;->A01:I

    move/from16 v34, v0

    move-object/from16 v0, v22

    iget v0, v0, LX/07uS;->A02:I

    move/from16 v38, v0

    move-object/from16 v0, v22

    iget v8, v0, LX/07uS;->A04:I

    iget-object v1, v0, LX/07uS;->A09:Ljava/util/Map;

    goto :goto_4

    :cond_9
    const/16 v34, -0x1

    const/16 v38, -0x1

    const/4 v8, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :goto_4
    new-instance v36, Ljava/util/HashMap;

    move-object/from16 v0, v36

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz p7, :cond_a

    goto :goto_5

    :cond_a
    const/16 v23, 0x0

    goto :goto_6

    :goto_5
    move-object/from16 v0, v22

    iget v0, v0, LX/07uS;->A03:I

    move/from16 v23, v0

    :goto_6
    iget-object v0, v3, LX/07AK;->A0m:LX/0VUU;

    move-object/from16 v55, v0

    invoke-interface/range {v55 .. v55}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bJ;

    iget-object v0, v0, LX/07bJ;->A01:LX/0hRB;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v6

    invoke-interface/range {v55 .. v55}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bJ;

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/07bJ;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v29, 0x1

    goto :goto_8

    :cond_d
    :goto_7
    const/16 v29, 0x0

    :goto_8
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81086800b02f1bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p4

    iget-object v6, v3, LX/07AK;->A0n:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bL;

    iget-object v0, v0, LX/07bL;->A03:LX/07bO;

    iget-object v0, v0, LX/07bO;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    iget-object v0, v3, LX/07AK;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uP;

    iget-object v0, v0, LX/07uP;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    iget-object v0, v3, LX/07AK;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uR;

    iget-object v0, v0, LX/07uR;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :cond_e
    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v7

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bL;

    iget-object v0, v0, LX/07bL;->A03:LX/07bO;

    iget-object v0, v0, LX/07bO;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07bL;

    const/16 v1, 0x10

    new-instance v0, LX/0731;

    invoke-direct {v0, v9, v1}, LX/0731;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/07bL;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v1, v3, LX/07AK;->A0j:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uP;

    iget-object v0, v0, LX/07uP;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07uP;

    const/16 v0, 0x11

    new-instance v7, LX/0731;

    invoke-direct {v7, v9, v0}, LX/0731;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/07uP;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0HLu;

    invoke-direct {v0, v7, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_11
    iget-object v1, v3, LX/07AK;->A0k:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uR;

    iget-object v0, v0, LX/07uR;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07uR;

    const/16 v0, 0x12

    new-instance v6, LX/0731;

    invoke-direct {v6, v9, v0}, LX/0731;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/07uR;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v0, LX/0HLu;

    invoke-direct {v0, v6, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_12
    if-eqz p7, :cond_13

    goto :goto_a

    :cond_13
    const/16 v33, 0x0

    goto :goto_b

    :goto_a
    move-object/from16 v0, v22

    iget v0, v0, LX/07uS;->A00:I

    move/from16 v33, v0

    :goto_b
    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v32

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v9, v33

    :goto_c
    move-object/from16 v6, p0

    move-object/from16 v1, p9

    move-object/from16 v15, p13

    move/from16 v0, v32

    if-ge v9, v0, :cond_61

    if-eqz v17, :cond_14

    move/from16 v54, v34

    const/16 v17, 0x1

    :goto_d
    const/4 v9, 0x0

    goto/16 :goto_36

    :cond_14
    move-object/from16 v7, v27

    move/from16 v0, v29

    invoke-static {v6, v3, v7, v0}, LX/07AK;->A06(LX/0Dxm;LX/07AK;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v55 .. v55}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bJ;

    iget-boolean v0, v0, LX/07bJ;->A06:Z

    if-nez v0, :cond_15

    const/16 v17, 0x1

    :cond_15
    const/16 v18, 0x1

    if-nez v17, :cond_18

    :cond_16
    invoke-static {v6, v3, v7}, LX/07AK;->A04(LX/0Dxm;LX/07AK;Ljava/lang/String;)V

    iget-object v7, v3, LX/07AK;->A0t:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bC;

    iget-object v0, v0, LX/07bC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    if-lez v9, :cond_18

    if-eqz p7, :cond_17

    move/from16 v0, v33

    if-le v9, v0, :cond_18

    :cond_17
    add-int/lit8 v7, v9, -0x1

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/07AK;->A03(LX/0Dxm;LX/07AK;Ljava/lang/String;)V

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-static {v6, v0, v3, v1}, LX/07AK;->A02(LX/0Dxm;LX/07pk;LX/07AK;LX/06hC;)V

    :cond_18
    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/07pk;

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v27

    const/4 v0, 0x0

    if-eqz p4, :cond_19

    move/from16 v0, v23

    :cond_19
    sub-int v7, v9, v0

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A08()LX/04xf;

    move-result-object v11

    move-object/from16 v0, v24

    iget-object v0, v0, LX/07pk;->A19:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v21, 0x0

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq v11, v0, :cond_1b

    sget-object v0, LX/04xf;->A0t:LX/04xf;

    if-eq v11, v0, :cond_1b

    sget-object v0, LX/04xf;->A0M:LX/04xf;

    if-eq v11, v0, :cond_1a

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-ne v11, v0, :cond_1d

    :cond_1a
    const/16 v21, 0x1

    goto :goto_f

    :cond_1b
    move/from16 v21, v10

    goto :goto_f

    :cond_1c
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_e
    invoke-static {v11, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v21

    :cond_1d
    :goto_f
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1f

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    goto :goto_e

    :goto_10
    if-nez v21, :cond_1f

    invoke-static/range {v24 .. v24}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    add-int/lit8 v31, v8, 0x1

    if-eqz v0, :cond_20

    :cond_1f
    move/from16 v31, v8

    const/4 v8, -0x1

    :cond_20
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A0C()Ljava/lang/String;

    move/from16 v0, p16

    if-lez p16, :cond_21

    if-ne v9, v0, :cond_21

    iget-object v0, v3, LX/07AK;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Dz;

    move-object/from16 v12, p11

    move-object/from16 v0, v25

    invoke-interface {v6, v10, v12, v0}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2d

    :pswitch_1
    move/from16 v54, v34

    move/from16 v34, v7

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v8

    check-cast v8, LX/06eB;

    invoke-virtual {v1, v8}, LX/06hC;->A06(LX/06eB;)LX/04LI;

    move-result-object v10

    if-nez v20, :cond_22

    invoke-virtual {v3, v8}, LX/07AK;->A0A(LX/06eB;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v10, v7}, LX/04LI;->A01(I)V

    invoke-static {v5}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v1

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/07uT;->A02:Ljava/lang/Boolean;

    invoke-static {v5}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/07uT;->A04:Ljava/lang/Integer;

    const/16 v0, 0xe

    new-instance v1, LX/09Mt;

    invoke-direct {v1, v5, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04LK;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LK;

    invoke-virtual {v0, v7}, LX/04LK;->A00(I)V

    iget-object v0, v3, LX/07AK;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07IA;

    invoke-virtual {v6, v0, v8, v10}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_2e

    :pswitch_2
    move/from16 v54, v34

    move/from16 v34, v7

    if-eqz v48, :cond_23

    sget-object v8, LX/04xf;->A0H:LX/04xf;

    invoke-virtual/range {v48 .. v48}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    if-ne v8, v0, :cond_23

    invoke-virtual/range {v48 .. v48}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/06eB;

    iget-object v0, v0, LX/06eB;->A01:LX/04Ju;

    iget-object v8, v0, LX/04Ju;->A02:LX/04JZ;

    sget-object v0, LX/04JZ;->A05:LX/04JZ;

    if-ne v8, v0, :cond_23

    goto/16 :goto_33

    :cond_23
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v8

    check-cast v8, LX/04Jv;

    invoke-virtual {v1, v8}, LX/06hC;->A08(LX/04Jv;)LX/04LF;

    move-result-object v10

    iget-object v0, v3, LX/07AK;->A07:LX/06jX;

    iput-object v8, v0, LX/06jX;->A01:LX/04Jv;

    invoke-virtual {v10, v7}, LX/04LF;->A00(I)V

    iget-object v0, v3, LX/07AK;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/unconnectedcontent/GroupSetBinderGroup;

    goto/16 :goto_15

    :pswitch_3
    move/from16 v54, v34

    move/from16 v34, v7

    invoke-static/range {v24 .. v24}, LX/07pk;->A03(LX/07pk;)LX/06oj;

    move-result-object v12

    iget-object v0, v3, LX/07AK;->A0Z:LX/0VUU;

    move-object/from16 v49, v0

    invoke-interface/range {v49 .. v49}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07Vz;

    const-string v10, "itas-android"

    const v13, -0x572e87e6

    invoke-virtual {v12, v13, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v47, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    move-object/from16 v0, v47

    invoke-direct {v8, v0, v13, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09fd;

    invoke-direct {v0, v8, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, LX/07Vz;->A00(LX/09fd;)Z

    move-result v0

    if-nez v0, :cond_24

    move/from16 v8, v31

    goto/16 :goto_d

    :cond_24
    invoke-static {v5}, LX/0QRK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QRK;

    move-result-object v0

    invoke-virtual {v0, v12, v7}, LX/0QRK;->A01(LX/06oj;I)LX/0QtK;

    move-result-object v46

    const v0, -0x67d4ad5d

    invoke-virtual {v12, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, -0x6d155d9d

    invoke-interface {v0, v12}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v8, LX/03AN;

    move-object/from16 v0, v47

    invoke-direct {v8, v0, v12, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09dv;

    invoke-direct {v12, v8, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v1, LX/06hC;->A03:Ljava/util/Map;

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0xd1b

    invoke-interface {v11, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v8, :cond_2c

    new-instance v8, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-direct {v8}, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;-><init>()V

    invoke-interface {v11, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v45

    const v13, -0x32ec37ca

    move-object/from16 v0, v45

    invoke-interface {v11, v13, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x0

    if-eqz v12, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_28

    move-object v12, v14

    goto :goto_13

    :cond_25
    invoke-interface {v11, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 v12, 0xa

    invoke-static {v0, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v44

    :goto_11
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08lS;

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/09du;

    move-object/from16 v0, v25

    invoke-direct {v14, v0, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    move-object v12, v14

    goto :goto_12

    :cond_27
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_12
    move-object/from16 v0, v45

    invoke-interface {v11, v0, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_28
    :goto_13
    check-cast v12, Lcom/google/common/collect/ImmutableList;

    if-nez v12, :cond_29

    move-object/from16 v12, v47

    :cond_29
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2a
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09du;

    iget-object v0, v1, LX/06hC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06hC;->CWk(Ljava/lang/String;)LX/00I0;

    move-result-object v11

    if-eqz v11, :cond_2a

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    iput-object v0, v11, LX/00I0;->A1P:LX/00lZ;

    goto :goto_14

    :cond_2b
    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v2}, LX/08Ia;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v12, LX/08Ia;

    move/from16 v0, v42

    invoke-direct {v12, v0}, LX/08Ia;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v11, v12, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v0, LX/00I0;

    invoke-direct {v0, v13, v12}, LX/00I0;-><init>(IZ)V

    sget-object v12, LX/00lZ;->A0E:LX/00lZ;

    iput-object v12, v0, LX/00I0;->A1P:LX/00lZ;

    iget-object v12, v1, LX/06hC;->A04:Ljava/util/Map;

    invoke-interface {v11, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2c
    iput v7, v8, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A00:I

    invoke-interface/range {v49 .. v49}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Vz;

    move-object/from16 v0, v46

    invoke-virtual {v6, v1, v0, v8}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2e

    :pswitch_4
    move/from16 v54, v34

    move/from16 v34, v7

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v8

    check-cast v8, LX/0QtK;

    invoke-virtual {v1, v8}, LX/06hC;->A09(LX/0QtK;)Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    move-result-object v10

    iget-object v1, v8, LX/0QtK;->A04:LX/0tro;

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/07pk;->A1F:Z

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/0tro;->Ccy()I

    move-result v0

    iput v0, v8, LX/0QtK;->A00:I

    :cond_2d
    iput v7, v10, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A00:I

    iget-object v0, v3, LX/07AK;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Vz;

    :goto_15
    invoke-virtual {v6, v0, v8, v10}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2e

    :pswitch_5
    move/from16 v54, v34

    move/from16 v34, v7

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A09()LX/06oj;

    move-result-object v11

    const-string v13, "Required value was null."

    if-eqz v11, :cond_5e

    invoke-virtual {v1, v11}, LX/06hC;->CWi(LX/06oj;)LX/00I0;

    move-result-object v12

    move/from16 v0, v23

    iput v0, v12, LX/00I0;->A0b:I

    iget-boolean v0, v12, LX/00I0;->A55:Z

    if-eqz v0, :cond_2e

    iget-object v0, v3, LX/07AK;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07AL;

    move-object/from16 v1, v25

    invoke-interface {v6, v10, v1, v1}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    iget-object v1, v12, LX/00I0;->A1M:LX/00J3;

    sget-object v0, LX/00J3;->A0D:LX/00J3;

    if-eq v1, v0, :cond_2f

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v1, p12

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    if-ne v1, v0, :cond_32

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7F:Ljava/lang/String;

    if-eqz v1, :cond_31

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v0, v36

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v0, v36

    invoke-virtual {v0, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    move/from16 v0, v42

    iput-boolean v0, v12, LX/00I0;->A4K:Z

    :goto_17
    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v12, v7}, LX/00I0;->A0H(I)V

    iput v0, v12, LX/00I0;->A0P:I

    iput v10, v12, LX/00I0;->A0m:I

    iput v8, v12, LX/00I0;->A0f:I

    move-object/from16 v0, v24

    invoke-virtual {v3, v6, v0, v11, v12}, LX/07AK;->A09(LX/0Dxm;LX/07pk;LX/06oj;LX/00I0;)LX/03s6;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e

    :cond_31
    const/4 v10, -0x1

    goto :goto_16

    :cond_32
    const/4 v10, -0x1

    goto :goto_17

    :pswitch_6
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/06eE;

    invoke-virtual {v0}, LX/06eE;->A00()LX/06oj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06hC;->CWi(LX/06oj;)LX/00I0;

    move-result-object v10

    move/from16 v54, v34

    move/from16 v34, v7

    const/4 v1, -0x1

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v7}, LX/00I0;->A0H(I)V

    iput v0, v10, LX/00I0;->A0P:I

    iput v1, v10, LX/00I0;->A0m:I

    iput v8, v10, LX/00I0;->A0f:I

    iget-object v0, v3, LX/07AK;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06xP;

    move-object/from16 v0, v24

    invoke-virtual {v6, v1, v0, v10}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2e

    :pswitch_7
    move-object/from16 v0, v24

    iget-object v0, v0, LX/07pk;->A0x:LX/07uK;

    if-eqz v0, :cond_53

    iget-object v1, v1, LX/06hC;->A01:Ljava/util/Map;

    iget-object v0, v0, LX/07uK;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IB7;

    if-nez v8, :cond_33

    new-instance v8, LX/0IB7;

    invoke-direct {v8}, LX/0IB7;-><init>()V

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-virtual {v8, v7}, LX/0IB7;->A00(I)V

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    move-object/from16 v0, v24

    iget-object v1, v0, LX/07pk;->A0x:LX/07uK;

    iget-object v0, v3, LX/07AK;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jz;

    invoke-virtual {v6, v0, v1, v8}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_8
    if-nez v20, :cond_53

    if-eqz p17, :cond_34

    if-nez v9, :cond_34

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A08()LX/04xf;

    move-result-object v8

    sget-object v0, LX/04xf;->A12:LX/04xf;

    if-eq v8, v0, :cond_53

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A08()LX/04xf;

    move-result-object v8

    sget-object v0, LX/04xf;->A0y:LX/04xf;

    if-eq v8, v0, :cond_53

    :cond_34
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v16

    check-cast v16, LX/02C0;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v8, "force_inject_feed_su_upsells"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v8, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0OA9;->A00()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C2;

    invoke-virtual {v0}, LX/02C2;->A00()LX/0Dky;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0Dky;->A00:LX/0PIQ;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    if-eqz v16, :cond_53

    goto :goto_19

    :cond_37
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    if-eqz v16, :cond_53

    move-object/from16 v0, v16

    iget-object v10, v0, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v10, :cond_38

    const/16 v0, 0x28

    new-instance v8, LX/0BQh;

    invoke-direct {v8, v12, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v42

    invoke-static {v10, v8, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_38
    move-object/from16 v0, v16

    iget-object v0, v0, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-interface {v0, v2, v11}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_39
    :goto_19
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/06hC;->A04(LX/02C0;)LX/05Wr;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/05Wr;->A00(I)V

    move/from16 v0, v42

    iput-boolean v0, v1, LX/05Wr;->A07:Z

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/02C0;->A09()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual/range {v16 .. v16}, LX/02C0;->A08()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual/range {v16 .. v16}, LX/02C0;->A05()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, v3, LX/07AK;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Am;

    :goto_1a
    move-object/from16 v8, v16

    invoke-virtual {v6, v0, v8, v1}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_3a
    iget-object v0, v3, LX/07AK;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzf;

    goto :goto_1a

    :pswitch_9
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v8

    check-cast v8, LX/0SmN;

    invoke-virtual {v8}, LX/0SmN;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v0, v8, LX/0SmN;->A01:Ljava/util/List;

    if-eqz v0, :cond_53

    invoke-virtual {v1, v8}, LX/06hC;->A02(LX/0SmN;)LX/0Bol;

    move-result-object v1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iput v7, v1, LX/0Bol;->A00:I

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, v3, LX/07AK;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ah;

    invoke-virtual {v6, v0, v8, v1}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_a
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v8

    check-cast v8, LX/05C7;

    invoke-virtual {v1, v8}, LX/06hC;->A0A(LX/05C7;)LX/0Bmm;

    move-result-object v1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iput v7, v1, LX/0Bmm;->A00:I

    iget-object v0, v3, LX/07AK;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ay;

    invoke-virtual {v6, v0, v8, v1}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_b
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0Bll;

    invoke-virtual {v1, v0}, LX/06hC;->A07(LX/0Bll;)LX/0Bmn;

    move-result-object v8

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iput v7, v8, LX/0Bmn;->A00:I

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    check-cast v1, LX/0Bll;

    iget-object v0, v3, LX/07AK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07DA;

    invoke-virtual {v6, v0, v1, v8}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_c
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v10

    check-cast v10, LX/0ulJ;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/06hC;->A02:Ljava/util/Map;

    iget-object v1, v10, LX/0ulJ;->A08:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3b

    new-instance v0, LX/0OKh;

    invoke-direct {v0}, LX/0OKh;-><init>()V

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    check-cast v0, LX/0OKh;

    invoke-virtual {v0, v7}, LX/0OKh;->A00(I)V

    iget-object v1, v3, LX/07AK;->A0S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Mz;

    goto/16 :goto_29

    :pswitch_d
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v10

    check-cast v10, LX/05CS;

    iget-object v8, v3, LX/07AK;->A08:Ljava/util/Map;

    iget-object v1, v10, LX/05CS;->A06:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3c

    new-instance v0, LX/0OKl;

    invoke-direct {v0}, LX/0OKl;-><init>()V

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    check-cast v0, LX/0OKl;

    invoke-virtual {v0, v7}, LX/0OKl;->A00(I)V

    iget-object v1, v3, LX/07AK;->A0o:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07NA;

    goto/16 :goto_2b

    :pswitch_e
    invoke-static {v4, v7}, LX/07AK;->A08(LX/06jY;I)Z

    move-result v0

    new-instance v8, LX/09vy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/09vy;->A00:Z

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    check-cast v1, LX/0rVu;

    iget-object v0, v3, LX/07AK;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07GA;

    goto/16 :goto_2c

    :pswitch_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v3, LX/07AK;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bB;

    invoke-virtual {v6, v0, v1, v1}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2d

    :pswitch_10
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    iget-object v0, v3, LX/07AK;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07VA;

    goto/16 :goto_2a

    :pswitch_11
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v8

    check-cast v8, LX/0H2k;

    invoke-static {v5}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/0H2k;->A00:LX/0dVl;

    if-eqz v10, :cond_4b

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v12, 0x8112a300006880L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v10, v5, v11}, LX/0ItQ;->A00(LX/0dVl;Lcom/instagram/common/session/UserSession;LX/04no;)Ljava/util/List;

    move-result-object v45

    if-eqz v45, :cond_4b

    iget-object v0, v8, LX/0H2k;->A00:LX/0dVl;

    if-eqz v0, :cond_3d

    const v12, 0x1054de1d

    const-string v11, "ig4a-instagram-schema"

    invoke-interface {v0, v12, v11}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v12, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/09dt;

    invoke-direct {v11, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1b
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_1c

    :cond_3d
    move-object/from16 v11, v25

    goto :goto_1b

    :goto_1c
    const/4 v10, 0x1

    goto/16 :goto_23

    :cond_3e
    if-eqz v11, :cond_43

    iget-object v12, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v11, 0x5fde7c0

    invoke-interface {v12, v11, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3f

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_42

    move-object v0, v13

    goto :goto_1f

    :cond_3f
    invoke-interface {v12, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_40

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v44

    :goto_1d
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08lS;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/09ds;

    move-object/from16 v0, v25

    invoke-direct {v13, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_40
    move-object v0, v13

    goto :goto_1e

    :cond_41
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1e
    invoke-interface {v12, v15, v0, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_42
    :goto_1f
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_44

    :cond_43
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_44
    instance-of v10, v0, Ljava/util/Collection;

    if-eqz v10, :cond_46

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_46

    :cond_45
    iget-object v0, v8, LX/0H2k;->A01:LX/0KHh;

    goto :goto_21

    :cond_46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_47
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ds;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v11, -0x61255545

    invoke-interface {v12, v11, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_48

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_4a

    move-object v0, v10

    goto :goto_20

    :cond_48
    invoke-interface {v12, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v13

    if-eqz v13, :cond_49

    new-instance v10, LX/09dr;

    move-object/from16 v0, v25

    invoke-direct {v10, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_49
    move-object v0, v10

    invoke-interface {v12, v14, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_4a
    :goto_20
    check-cast v0, LX/09dr;

    if-eqz v0, :cond_47

    goto :goto_22

    :goto_21
    const/4 v10, 0x4

    if-eqz v0, :cond_4d

    const/4 v10, 0x3

    goto :goto_23

    :goto_22
    const/4 v10, 0x0

    goto :goto_23

    :cond_4b
    iget-object v0, v8, LX/0H2k;->A03:LX/08vY;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c6c7ced

    invoke-interface {v10, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/04no;->A0a(Ljava/util/List;)Ljava/util/List;

    move-result-object v45

    iget-object v0, v8, LX/0H2k;->A01:LX/0KHh;

    if-eqz v0, :cond_4c

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v10, 0x8112a300016881L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x3

    if-nez v0, :cond_4d

    :cond_4c
    const/4 v10, 0x4

    :cond_4d
    :goto_23
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v44, LX/0H6M;

    move-object/from16 v0, v44

    invoke-direct {v0, v5}, LX/0H6M;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v10, :cond_53

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v0, LX/0H6N;

    move-object/from16 v10, v45

    invoke-direct {v0, v5, v8, v11, v10}, LX/0H6N;-><init>(Lcom/instagram/common/session/UserSession;LX/0H2k;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v10, v8, LX/0H2k;->A03:LX/08vY;

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, 0x6942258

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, LX/0H6N;->A02:Ljava/lang/String;

    iget-object v10, v8, LX/0H2k;->A03:LX/08vY;

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, -0x18ea5cbb

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, LX/0H6N;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/07AK;->A00:Landroid/content/Context;

    move-object/from16 v45, v10

    iget-object v15, v3, LX/07AK;->A01:LX/0C6e;

    iget-object v12, v8, LX/0H2k;->A01:LX/0KHh;

    if-eqz v12, :cond_4e

    const v11, 0x6766ba2d

    const-string v10, "itas-android"

    invoke-virtual {v12, v11, v10}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v28

    move-object/from16 v10, v28

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_24

    :cond_4e
    const/4 v11, 0x0

    goto :goto_25

    :goto_24
    const/4 v11, 0x1

    :goto_25
    const/4 v10, 0x0

    if-eqz v11, :cond_50

    const v12, 0x2a02a4a5

    move-object/from16 v11, v28

    invoke-interface {v11, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0Eb9;->A01:Ljava/util/Map;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Eb9;

    if-eqz v11, :cond_5f

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_4f

    const/4 v11, 0x1

    if-eq v12, v11, :cond_50

    goto/16 :goto_43

    :cond_4f
    const v11, -0x55fe66b8

    move-object/from16 v10, v28

    invoke-interface {v10, v11}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v51

    const v52, 0x7f070062

    const v53, 0x7f070090

    move-object/from16 v49, v45

    move-object/from16 v50, v15

    move/from16 v54, v42

    invoke-static/range {v49 .. v54}, LX/0oeI;->A00(Landroid/content/Context;LX/0C6e;Ljava/util/List;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v11, -0x66ca7c04

    invoke-interface {v10, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v11, -0x68de79e6

    invoke-interface {v10, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x344e37e3

    invoke-interface {v10, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0Fl0;->A01:Ljava/util/Map;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Fl0;

    if-eqz v10, :cond_60

    new-instance v10, LX/0Xhq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0Xhq;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v13, v10, LX/0Xhq;->A02:Ljava/lang/String;

    iput-object v11, v10, LX/0Xhq;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_50
    iput-object v10, v0, LX/0H6N;->A00:LX/0a8y;

    move-object/from16 v10, v44

    iget-object v12, v10, LX/0H6M;->A00:LX/0tym;

    const-wide v10, 0x810500000716c7L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_52

    iget-object v13, v0, LX/0H6N;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_52

    const/4 v12, 0x3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    if-le v12, v11, :cond_51

    move v12, v11

    :cond_51
    invoke-interface {v13, v2, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/07AK;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v10, v45

    invoke-virtual {v0, v10, v15, v12, v11}, LX/0H6N;->A00(Landroid/content/Context;LX/0C6e;Ljava/util/List;Ljava/util/List;)V

    :cond_52
    iget-object v10, v3, LX/07AK;->A0q:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06yL;

    if-eqz v10, :cond_53

    invoke-virtual {v1, v8}, LX/06hC;->A0E(LX/0H2k;)LX/0H6k;

    move-result-object v1

    invoke-virtual {v6, v10, v0, v1}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_53
    :goto_26
    move/from16 v54, v34

    move/from16 v34, v7

    goto/16 :goto_2e

    :pswitch_12
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/02Lm;

    invoke-virtual {v1, v0}, LX/06hC;->A0F(LX/02Lm;)LX/0Bml;

    move-result-object v8

    iput v7, v8, LX/0Bml;->A00:I

    if-lez v9, :cond_54

    goto :goto_27

    :cond_54
    const/4 v0, 0x0

    goto :goto_28

    :goto_27
    add-int/lit8 v1, v9, -0x1

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_28
    iput-object v0, v8, LX/0Bml;->A01:Ljava/lang/String;

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    check-cast v1, LX/02Lm;

    iget-object v0, v3, LX/07AK;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07SA;

    goto/16 :goto_2c

    :pswitch_13
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v10

    check-cast v10, LX/04ET;

    invoke-virtual {v1, v10}, LX/06hC;->A05(LX/04ET;)LX/0H7M;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0H7M;->A00(I)V

    iget-object v1, v3, LX/07AK;->A10:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Zz;

    goto/16 :goto_29

    :pswitch_14
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v10

    check-cast v10, LX/0b2o;

    invoke-virtual {v1, v10}, LX/06hC;->A03(LX/0b2o;)LX/0Bnm;

    move-result-object v0

    iput v7, v0, LX/0Bnm;->A00:I

    iget-object v1, v3, LX/07AK;->A0U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07aR;

    goto/16 :goto_29

    :pswitch_15
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v10

    check-cast v10, LX/04ET;

    invoke-virtual {v1, v10}, LX/06hC;->A05(LX/04ET;)LX/0H7M;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0H7M;->A00(I)V

    iget-object v1, v3, LX/07AK;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Zz;

    goto :goto_29

    :pswitch_16
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v10

    check-cast v10, LX/07uL;

    invoke-virtual {v1, v10}, LX/06hC;->A01(LX/07uL;)LX/0Bnl;

    move-result-object v0

    iput v7, v0, LX/0Bnl;->A00:I

    iget-object v1, v3, LX/07AK;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07b7;

    goto :goto_29

    :pswitch_17
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;

    invoke-virtual {v1, v0}, LX/06hC;->A0B(Lcom/instagram/feed/feeditem/netego/SuggestedChannels;)LX/0OKa;

    move-result-object v8

    invoke-virtual {v8, v7}, LX/0OKa;->A00(I)V

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;

    iget-object v0, v3, LX/07AK;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Xz;

    goto/16 :goto_2c

    :pswitch_18
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/03N3;

    invoke-virtual {v1, v0}, LX/06hC;->A0C(LX/03N3;)LX/0Bmo;

    move-result-object v8

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iput v7, v8, LX/0Bmo;->A00:I

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    check-cast v1, LX/03N3;

    iget-object v0, v3, LX/07AK;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Fz;

    goto/16 :goto_2c

    :pswitch_19
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v10

    check-cast v10, LX/02lE;

    invoke-virtual {v1, v10}, LX/06hC;->A0H(LX/02lE;)LX/0Bno;

    move-result-object v0

    const-string v1, "This operation must be run on UI thread."

    invoke-static {v1}, LX/01vh;->A06(Ljava/lang/String;)V

    iput v7, v0, LX/0Bno;->A00:I

    iget-object v1, v3, LX/07AK;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Hz;

    :goto_29
    check-cast v1, LX/0Lzf;

    invoke-virtual {v6, v1, v10, v0}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2d

    :pswitch_1a
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    check-cast v1, LX/0Bko;

    iget-object v0, v3, LX/07AK;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Iz;

    goto :goto_2a

    :pswitch_1b
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    check-cast v1, LX/0Kip;

    iget-object v8, v1, LX/0Kip;->A01:LX/09tl;

    sget-object v0, LX/09tl;->A04:LX/09tl;

    if-ne v8, v0, :cond_55

    iget-object v0, v3, LX/07AK;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07TA;

    :goto_2a
    move-object/from16 v0, v25

    invoke-interface {v6, v8, v1, v0}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2d

    :pswitch_1c
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v8

    check-cast v8, LX/0npZ;

    new-instance v1, LX/00I0;

    invoke-direct {v1, v2}, LX/00I0;-><init>(Z)V

    iget-object v0, v3, LX/07AK;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07WA;

    invoke-virtual {v6, v0, v8, v1}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2d

    :pswitch_1d
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v10

    check-cast v10, LX/0Brn;

    iget-object v0, v3, LX/07AK;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07XA;

    const/4 v0, 0x0

    :goto_2b
    invoke-virtual {v6, v1, v10, v0}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2d

    :pswitch_1e
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v10, 0x810e2900004febL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v8

    check-cast v8, LX/0ZBH;

    invoke-virtual {v1, v8}, LX/06hC;->A0G(LX/0ZBH;)LX/0Bnn;

    move-result-object v1

    iput v7, v1, LX/0Bnn;->A00:I

    iget-object v0, v3, LX/07AK;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07aB;

    invoke-virtual {v6, v0, v8, v1}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2d

    :pswitch_1f
    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/00c1;

    invoke-virtual {v1, v0}, LX/06hC;->A0D(LX/00c1;)LX/04ZT;

    move-result-object v8

    invoke-virtual {v8, v7}, LX/04ZT;->A00(I)V

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    check-cast v1, LX/00c1;

    iget-object v0, v3, LX/07AK;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Lz;

    :goto_2c
    invoke-virtual {v6, v0, v1, v8}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_55
    :goto_2d
    move/from16 v54, v34

    move/from16 v34, v7

    :cond_56
    :goto_2e
    if-eqz v21, :cond_5a

    move-object/from16 v0, v35

    invoke-virtual {v0, v7}, LX/07uO;->A04(I)V

    invoke-virtual/range {v24 .. v24}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_58

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_57

    const/4 v6, 0x0

    goto :goto_30

    :cond_57
    sget-object v6, LX/04iF;->A08:LX/04iF;

    goto :goto_2f

    :cond_58
    sget-object v6, LX/04iF;->A04:LX/04iF;

    :goto_2f
    move-object/from16 v0, v35

    invoke-virtual {v0, v6, v7}, LX/07uO;->A06(LX/04iF;I)V

    :goto_30
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/048i;

    invoke-direct {v1, v7, v0}, LX/048i;-><init>(ILjava/lang/Integer;)V

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_5c

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_59

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5c

    goto :goto_31

    :cond_59
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_32

    :goto_31
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_32
    new-instance v0, LX/048i;

    invoke-direct {v0, v7, v1}, LX/048i;-><init>(ILjava/lang/Integer;)V

    move-object/from16 v1, v39

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_5a
    invoke-static/range {v24 .. v24}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object/from16 v0, v35

    invoke-virtual {v0, v7}, LX/07uO;->A05(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/048i;

    invoke-direct {v1, v7, v0}, LX/048i;-><init>(ILjava/lang/Integer;)V

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v38, v7

    goto :goto_34

    :cond_5b
    move/from16 v34, v54

    goto :goto_35

    :goto_33
    add-int/lit8 v23, v23, 0x1

    :goto_34
    move/from16 v34, v54

    :cond_5c
    :goto_35
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v31

    goto/16 :goto_c

    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_5f
    const/16 v0, 0x77

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_60
    const/16 v0, 0x77

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_61
    move/from16 v54, v34

    const/4 v9, 0x1

    :goto_36
    iget-object v0, v3, LX/07AK;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    if-eqz v9, :cond_62

    if-nez v18, :cond_67

    goto :goto_37

    :cond_62
    if-nez v18, :cond_67

    goto :goto_38

    :goto_37
    invoke-virtual {v4}, LX/07Hl;->A0F()Z

    move-result v0

    if-nez v0, :cond_63

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/07AK;->A03(LX/0Dxm;LX/07AK;Ljava/lang/String;)V

    :cond_63
    invoke-virtual {v4}, LX/07Hl;->A0F()Z

    move-result v0

    if-nez v0, :cond_64

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-static {v6, v0, v3, v1}, LX/07AK;->A02(LX/0Dxm;LX/07pk;LX/07AK;LX/06hC;)V

    :cond_64
    :goto_38
    invoke-virtual {v4}, LX/07Hl;->A0F()Z

    move-result v0

    if-nez v0, :cond_66

    move-object/from16 v7, v27

    move/from16 v0, v29

    invoke-static {v6, v3, v7, v0}, LX/07AK;->A06(LX/0Dxm;LX/07AK;Ljava/lang/String;Z)Z

    move-result v18

    if-eqz v18, :cond_65

    invoke-interface/range {v55 .. v55}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bJ;

    iget-boolean v0, v0, LX/07bJ;->A06:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_66

    :cond_65
    const/16 v17, 0x0

    :cond_66
    if-eqz v9, :cond_67

    if-nez v18, :cond_67

    move-object/from16 v0, v27

    invoke-static {v6, v3, v0}, LX/07AK;->A04(LX/0Dxm;LX/07AK;Ljava/lang/String;)V

    :cond_67
    invoke-interface/range {v55 .. v55}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bJ;

    move/from16 v7, v18

    invoke-virtual {v0, v7}, LX/07bJ;->A01(Z)V

    move-object/from16 v7, p2

    if-nez v16, :cond_68

    move-object/from16 v16, v7

    :cond_68
    if-eqz v9, :cond_69

    if-nez v17, :cond_69

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v52

    iget-object v0, v6, LX/06kL;->A00:LX/07B4;

    iget-object v0, v0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_78

    iget v0, v0, LX/07bP;->A00:I

    invoke-static/range {v36 .. v36}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v51

    invoke-static/range {v39 .. v39}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v50

    new-instance v25, LX/07uS;

    move-object/from16 v49, p5

    move/from16 p3, p18

    move/from16 p2, p19

    move/from16 p1, p20

    move-object/from16 v47, v25

    move/from16 v53, v0

    move/from16 v55, v38

    move/from16 v56, v8

    move/from16 p0, v23

    invoke-direct/range {v47 .. v61}, LX/07uS;-><init>(LX/07pk;LX/06kM;Ljava/util/List;Ljava/util/Map;IIIIIIZZZZ)V

    :cond_69
    invoke-virtual {v4}, LX/07Hl;->A0F()Z

    move-result v0

    if-nez v0, :cond_6a

    if-nez v17, :cond_6a

    if-nez v20, :cond_6c

    goto :goto_39

    :cond_6a
    if-nez v20, :cond_6c

    goto :goto_3a

    :goto_39
    invoke-static {v5}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v0, LX/07uT;->A0H:Ljava/lang/String;

    invoke-interface/range {p15 .. p15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v3, LX/07AK;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Bz;

    invoke-interface {v6, v0, v8, v9}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3a
    iget-boolean v0, v4, LX/06jY;->A02:Z

    if-eqz v0, :cond_6b

    invoke-virtual {v4}, LX/07Hl;->A0F()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface/range {p14 .. p14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    if-eqz v30, :cond_6c

    move-object/from16 v0, v30

    iget-object v0, v0, LX/06gC;->A00:LX/0vwj;

    if-nez v0, :cond_6b

    goto :goto_3b

    :cond_6b
    invoke-virtual {v4}, LX/07Hl;->A0F()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v5}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v1

    const-string/jumbo v0, "shimmer"

    iput-object v0, v1, LX/07uT;->A0H:Ljava/lang/String;

    const/16 v0, 0x45

    new-instance v1, LX/08dH;

    invoke-direct {v1, v5, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07uV;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const-string v0, "SHIMMER"

    invoke-static {v0}, LX/07uV;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v2, LX/07uW;

    invoke-direct {v2, v0}, LX/07uW;-><init>(Ljava/lang/Integer;)V

    new-instance v1, LX/07uX;

    move/from16 v0, v42

    invoke-direct {v1, v0}, LX/07uX;-><init>(Z)V

    iget-object v0, v3, LX/07AK;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Tz;

    invoke-virtual {v6, v0, v2, v1}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_6c
    :goto_3b
    if-eqz v43, :cond_6d

    move-object/from16 v0, v43

    invoke-static {v6, v0, v3}, LX/07AK;->A05(LX/0Dxm;LX/07uM;LX/07AK;)Z

    move-result v0

    if-nez v0, :cond_72

    iget-object v0, v3, LX/07AK;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07CA;

    const/4 v2, 0x0

    move-object/from16 v0, v43

    goto :goto_3e

    :cond_6d
    invoke-static {v5}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v5}, LX/07gC;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6e
    :goto_3c
    sget-object v19, LX/07uM;->A06:LX/07uM;

    :cond_6f
    :goto_3d
    iget-object v0, v3, LX/07AK;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07CA;

    const/4 v2, 0x0

    move-object/from16 v0, v19

    :goto_3e
    invoke-virtual {v6, v1, v2, v0}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3f
    iget-object v0, v3, LX/07AK;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07AL;

    invoke-interface {v6, v0, v2, v2}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_41

    :sswitch_0
    const-string v0, "fragment_feed_friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v19, LX/07uM;->A07:LX/07uM;

    goto :goto_3d

    :sswitch_1
    const-string v0, "fragment_feed_saved"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v19, LX/07uM;->A0A:LX/07uM;

    goto :goto_3d

    :sswitch_2
    const-string v0, "fragment_feed_photos_and_carousels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v19, LX/07uM;->A09:LX/07uM;

    goto :goto_3d

    :sswitch_3
    const-string v0, "fragment_feed_following"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_3c

    :sswitch_4
    const-string v0, "fragment_feed_recommended"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v19, LX/07uM;->A0B:LX/07uM;

    goto :goto_3d

    :sswitch_5
    const-string v0, "fragment_feed_favorites"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v19, LX/07uM;->A05:LX/07uM;

    goto :goto_3d

    :cond_70
    const-string v8, "case"

    if-eqz v7, :cond_73

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v8, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v8

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/0OhW;->A0H:LX/0OhW;

    invoke-static {v4, v5, v0, v8}, LX/0Qcf;->A01(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v4

    const/16 v0, 0x108

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/07uT;->A0H:Ljava/lang/String;

    const/16 v0, 0x45

    new-instance v4, LX/08dH;

    invoke-direct {v4, v5, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07uV;

    invoke-virtual {v5, v0, v4}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const-string v0, "SUGGESTED_USERS"

    invoke-static {v0}, LX/07uV;->A00(Ljava/lang/String;)V

    iget-object v8, v3, LX/07AK;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/05XF;->A00(LX/02C0;)LX/028i;

    move-result-object v5

    sget-object v4, LX/028i;->A04:LX/028i;

    const/4 v0, 0x0

    if-eq v5, v4, :cond_71

    const/4 v0, 0x1

    :cond_71
    invoke-static {v8, v0}, LX/0ACk;->A00(Landroid/content/Context;Z)LX/08lH;

    move-result-object v5

    iget-object v0, v3, LX/07AK;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Cz;

    const/4 v0, 0x0

    invoke-interface {v6, v4, v5, v0}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/06hC;->A04(LX/02C0;)LX/05Wr;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/05Wr;->A00(I)V

    iput-boolean v2, v1, LX/05Wr;->A07:Z

    iget-object v0, v3, LX/07AK;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzf;

    invoke-virtual {v6, v0, v7, v1}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_72
    :goto_40
    const/4 v2, 0x0

    goto/16 :goto_3f

    :cond_73
    const-string/jumbo v4, "welcome_card"

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0OhW;->A0H:LX/0OhW;

    invoke-static {v1, v5, v0, v2}, LX/0Qcf;->A01(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v0

    iput-object v4, v0, LX/07uT;->A0H:Ljava/lang/String;

    const/16 v0, 0x45

    new-instance v1, LX/08dH;

    invoke-direct {v1, v5, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07uV;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const-string v0, "WELCOME_CARD"

    invoke-static {v0}, LX/07uV;->A00(Ljava/lang/String;)V

    sget-object v1, LX/07uM;->A04:LX/07uM;

    iget-object v0, v3, LX/07AK;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07CA;

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v2, v1}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_41
    invoke-static/range {v40 .. v41}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, -0x34810adb    # -1.6708901E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_74
    invoke-static/range {v40 .. v41}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_75

    const v1, 0x707f5734

    const-string/jumbo v0, "syncUpdateState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_75
    :try_start_1
    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    move-object/from16 v1, p6

    move-object/from16 v0, v16

    iput-object v0, v1, LX/06jX;->A02:LX/02C0;

    invoke-static {v1, v15}, LX/06jX;->A0B(LX/06jX;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v40 .. v41}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, -0x3639285b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_76
    move-object/from16 v0, v25

    iput-object v0, v1, LX/06jX;->A07:LX/07uS;

    if-eqz v25, :cond_77

    move-object/from16 v0, v26

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    :goto_42
    iput-object v0, v1, LX/06jX;->A0I:Ljava/util/List;

    check-cast v26, LX/07Hl;

    move-object/from16 v0, v26

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    iput-object v0, v1, LX/06jX;->A0A:Ljava/util/List;

    invoke-direct {v1}, LX/06jX;->A06()V

    return-void

    :cond_77
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_42

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x61515be5

    goto :goto_45

    :cond_78
    :try_start_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_44

    :goto_43
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_44
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x505d8916

    :goto_45
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_79
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_6
        :pswitch_11
        :pswitch_0
        :pswitch_18
        :pswitch_e
        :pswitch_e
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_1f
        :pswitch_12
        :pswitch_0
        :pswitch_10
        :pswitch_4
        :pswitch_1b
        :pswitch_3
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_1e
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7ef2de7d -> :sswitch_0
        -0x77da960b -> :sswitch_1
        -0x1b5d01c1 -> :sswitch_2
        -0x1a9d7901 -> :sswitch_3
        0xcdd0f49 -> :sswitch_4
        0x4d52fec5 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A09(LX/06kL;LX/06jX;LX/07uS;ZZZ)V
    .locals 33

    const/4 v5, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x217472d6

    const-string v0, "MainfeedAdapter.buildModels"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v6, p1

    iget-object v4, v6, LX/06jX;->A08:LX/07AK;

    if-nez v4, :cond_1

    const-string/jumbo v0, "updateHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v6, LX/07Uf;->A00:LX/0Lpg;

    move-object/from16 v17, v0

    move-object/from16 v16, v17

    check-cast v16, LX/06jY;

    iget-object v0, v6, LX/06jX;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v12, v6, LX/06jX;->A03:LX/06gC;

    iget-object v0, v6, LX/06jX;->A02:LX/02C0;

    move-object/from16 p1, v0

    iget-object v11, v6, LX/06jX;->A04:LX/0Puf;

    iget-object v0, v6, LX/06jX;->A0r:LX/0VUU;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06hC;

    iget-object v2, v6, LX/06jX;->A05:LX/06kM;

    iget-object v15, v6, LX/06jX;->A09:Ljava/util/List;

    const/4 v0, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v4, LX/07AK;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07uF;->A00:LX/07uF;

    const-class v0, LX/07uG;

    invoke-virtual {v14, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uG;

    iget-object v0, v0, LX/07uG;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    new-instance v25, Ljava/util/HashSet;

    invoke-direct/range {v25 .. v25}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v20, p2

    move/from16 p0, p3

    move/from16 v32, p4

    move/from16 v31, p5

    if-nez p2, :cond_11

    iget-object v0, v4, LX/07AK;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07AL;

    invoke-virtual {v7, v0, v5, v5}, LX/06kL;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    iget-object v0, v4, LX/07AK;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07AO;

    invoke-interface {v7, v0, v6, v5}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    if-eqz p4, :cond_3

    iget-object v0, v4, LX/07AK;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gz;

    invoke-interface {v7, v0, v5, v5}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-eqz p5, :cond_4

    iget-object v0, v4, LX/07AK;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HA;

    invoke-interface {v7, v0, v5, v5}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v29, 0x0

    if-nez v0, :cond_b

    invoke-static {v14}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v14}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0DrY;->A00(LX/02po;J)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v13, :cond_b

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A17()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-boolean v0, v0, LX/05iG;->A6m:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-nez v0, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v4, LX/07AK;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWb;

    invoke-interface {v7, v0, v8, v5}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    if-eqz v8, :cond_8

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v8, v0, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v8, v0, :cond_a

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v8, 0x81100f00005aecL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget-object v8, v4, LX/07AK;->A05:LX/07AJ;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    invoke-virtual {v8, v0}, LX/07AJ;->A02(LX/05iG;)V

    goto :goto_1

    :cond_8
    iget-object v0, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v0, :cond_9

    iget-object v8, v4, LX/07AK;->A05:LX/07AJ;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    invoke-virtual {v8, v0}, LX/07AJ;->A02(LX/05iG;)V

    goto :goto_1

    :cond_9
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A17()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v4, LX/07AK;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07AS;

    invoke-interface {v7, v0, v8, v5}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v14}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/07AK;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015J;

    invoke-interface {v7, v0, v1, v5}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    sget-object v0, LX/06mD;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mD;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/07AK;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07AT;

    invoke-interface {v7, v0, v1, v5}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    sget-object v0, LX/06kM;->A03:LX/06kM;

    if-eq v2, v0, :cond_e

    sget-object v0, LX/06kM;->A02:LX/06kM;

    if-ne v2, v0, :cond_f

    :cond_e
    iget-object v0, v4, LX/07AK;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07AU;

    invoke-interface {v7, v0, v2, v5}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    if-eqz v12, :cond_10

    iget-object v0, v12, LX/06gC;->A00:LX/0vwj;

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/07AK;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07AR;

    invoke-interface {v7, v0, v12, v5}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_10
    if-eqz v11, :cond_12

    move-object v0, v11

    check-cast v0, LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0AHk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v29

    if-nez v29, :cond_12

    iget-object v0, v4, LX/07AK;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dz;

    invoke-interface {v7, v0, v11, v5}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    const/16 v29, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    :goto_3
    move-object/from16 v22, v10

    move-object/from16 v23, v17

    move-object/from16 v24, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v18

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    move-object v13, v7

    move-object/from16 v15, p1

    invoke-static/range {v13 .. v33}, LX/06jX;->A08(LX/06kL;Lcom/instagram/common/session/UserSession;LX/02C0;LX/06jY;LX/06gC;LX/06kM;LX/06jX;LX/07uS;LX/07AK;LX/06hC;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/ArrayList;Ljava/util/List;LX/0VUU;IIZZZ)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x505d8916

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    throw v1
.end method

.method public static final A0A(LX/06jX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p1, v2, :cond_0

    iget-object v0, p0, LX/06jX;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07B6;

    sget-object v0, LX/02uP;->A0W:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/07B4;->A0k(LX/0Lzf;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq p2, v2, :cond_1

    iget-object v0, p0, LX/06jX;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07B6;

    sget-object v0, LX/02uP;->A0K:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/07B4;->A0k(LX/0Lzf;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/06jX;->A0a:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07B6;

    sget-object v0, LX/02uP;->A0L:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/07B4;->A0k(LX/0Lzf;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07B6;

    sget-object v0, LX/02uP;->A0R:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/07B4;->A0k(LX/0Lzf;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0B(LX/06jX;Ljava/util/List;)V
    .locals 9

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x42a8212e

    const-string/jumbo v0, "syncCarouselStates"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03s6;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x25

    new-instance v1, LX/08gZ;

    invoke-direct {v1, v0}, LX/08gZ;-><init>(I)V

    const v0, 0x169b9f7

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v0, -0x6f29651d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {p0, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v4

    iget v0, v4, LX/00I0;->A0L:I

    if-eq v0, v5, :cond_1

    iput v5, v4, LX/00I0;->A0L:I

    if-eqz v5, :cond_2

    const/16 v1, 0x13

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v4, LX/00I0;->A47:Z

    iput-boolean v1, v4, LX/00I0;->A50:Z

    iget v0, v4, LX/00I0;->A0E:I

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    iget v0, v4, LX/00I0;->A0B:I

    sub-int v3, v5, v0

    const/4 v0, 0x0

    if-le v0, v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    if-ge v0, v3, :cond_6

    move v1, v3

    :goto_1
    const/16 v0, 0x16

    :goto_2
    invoke-static {v4, v0}, LX/00I0;->A00(LX/00I0;I)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_6

    if-lez v3, :cond_5

    goto :goto_1

    :goto_3
    move v2, v3

    const/4 v1, 0x0

    :cond_5
    const/16 v0, 0x17

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v5}, LX/00I0;->A0E(I)V

    invoke-virtual {v4, v5}, LX/00I0;->A0D(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    return-void

    :cond_8
    const v0, -0x151c3e72

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x462276d2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method private final A0C(Ljava/util/List;)V
    .locals 7

    iget-object v6, p0, LX/06jX;->A0Z:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/07pk;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v3

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/06jX;->A0H:Ljava/util/List;

    return-void
.end method

.method public static final A0D(LX/06jX;)Z
    .locals 2

    iget-object v0, p0, LX/06jX;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06jX;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06jX;->A03:LX/06gC;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06jX;->A02:LX/02C0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06jX;->A04:LX/0Puf;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06jX;->A05:LX/06kM;

    sget-object v0, LX/06kM;->A04:LX/06kM;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/06mD;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06jX;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D8;

    iget-object v0, v0, LX/00D8;->A00:LX/0FsO;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(LX/06jX;)Z
    .locals 2

    sget-object v1, LX/03vo;->A0D:LX/03vs;

    iget-object v0, p0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v1

    const-string v0, "ig_new_res_free_data_banner"

    iget-object v1, v1, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ig_select_free_data_banner"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(LX/06jX;)Z
    .locals 2

    sget-object v1, LX/03vo;->A0D:LX/03vs;

    iget-object v0, p0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v1

    const-string v0, "ig_zero_rating_data_banner"

    iget-object v1, v1, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ig_new_res_free_data_banner"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_select_free_data_banner"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(LX/06jX;)Z
    .locals 6

    iget-object v0, p0, LX/06jX;->A0L:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06jX;->A0E:Landroid/view/View;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0x4012

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07AP;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/07AP;->A00(Ljava/lang/Integer;)LX/07iX;

    move-result-object v2

    sget-object v1, LX/07iX;->A04:LX/07iX;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_4

    sget-object v0, LX/07tE;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/07tE;->A01:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    return v5
.end method


# virtual methods
.method public final bridge synthetic A0Z(LX/06Ox;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06jX;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lG;

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06lG;->A01(Landroid/view/View;)V

    return v2
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B4;->A0f(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/06jX;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07fQ;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/07fQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/07fQ;->A00(LX/07fQ;)V

    iget-object v0, v1, LX/07fQ;->A02:LX/08bK;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    iget-object v0, v1, LX/07fQ;->A04:LX/07fT;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_0
    iget-object v0, p0, LX/06jX;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lG;

    invoke-virtual {v0, p1}, LX/06lG;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A1N:LX/014Y;

    iget-object v0, p0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/024i;

    invoke-direct {v0, p0}, LX/024i;-><init>(LX/06jX;)V

    sput-object v0, LX/06mD;->A06:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06jX;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07fQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07fQ;->A02:LX/08bK;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V

    new-instance v0, LX/0CiY;

    invoke-direct {v0, p1, v1}, LX/0CiY;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/07fQ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/07fQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, LX/07fQ;->A01:LX/07fW;

    iget-object v0, v1, LX/07fQ;->A03:LX/07fR;

    iget-object v0, v0, LX/07fR;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02Ob;

    invoke-static {v1, v0}, LX/07fR;->A01(Landroid/view/View;LX/02Ob;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/07B4;->A0g(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/06jX;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lG;

    invoke-virtual {v0, p1}, LX/06lG;->A04(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    sput-object v0, LX/06mD;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public final A0p()LX/0Ewn;
    .locals 1

    iget-object v0, p0, LX/06jX;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lG;

    iget-object v0, v0, LX/06lG;->A01:LX/0Ewn;

    return-object v0
.end method

.method public final A0v(LX/02Oa;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06jX;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07fQ;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07fQ;->A02(Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1}, LX/07B4;->A0v(LX/02Oa;)V

    iget-object v0, p0, LX/06jX;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lG;

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06lG;->A02:LX/06kS;

    invoke-virtual {v0, v1}, LX/06kS;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final A0w(LX/02Oa;I)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06jX;->A15:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07fQ;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07fQ;->A02(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, p2}, LX/06jX;->A16(I)I

    move-result v5

    iget-object v7, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v7, LX/07Hl;

    iget-object v0, v7, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    const/4 v4, 0x0

    if-le v0, v5, :cond_a

    if-eq v5, v1, :cond_a

    invoke-virtual {p0, v5}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v3

    :goto_0
    iget-object v6, p0, LX/06jX;->A1H:LX/0VUU;

    if-eqz v6, :cond_9

    iget-object v0, v7, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_9

    if-eq v5, v1, :cond_9

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, LX/06jX;->A1A(II)LX/02uP;

    move-result-object v8

    invoke-virtual {p0, v5}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v7

    iget-object v1, v7, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_1

    invoke-virtual {v7}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_1
    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-eq v1, v0, :cond_2

    iget-object v0, v7, LX/07pk;->A0v:LX/0TA2;

    if-eqz v0, :cond_7

    instance-of v0, v0, LX/0Tlm;

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, p0, LX/06jX;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    if-eqz v3, :cond_c

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06mP;

    iget-object v6, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v7, p1, LX/06Ox;->A02:I

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v4

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v3, LX/07pk;->A0v:LX/0TA2;

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/02rD;

    invoke-direct {v7, v0, v3, v9}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/06mP;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FAH;

    iget-object v0, v3, LX/07pk;->A0w:LX/04xf;

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    :cond_5
    invoke-static {v0, v4}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v7}, LX/0FAH;->AFd(LX/02rD;)V

    goto :goto_2

    :cond_6
    invoke-interface {v1, v7}, LX/0FAH;->AFg(LX/02rD;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, LX/07pk;->A0F()Z

    move-result v0

    goto/16 :goto_1

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_2

    :cond_9
    if-eqz v3, :cond_c

    goto :goto_3

    :cond_a
    move-object v3, v4

    goto/16 :goto_0

    :cond_b
    iget-object v0, v8, LX/06mP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    invoke-virtual {v7}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :goto_3
    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    iget-boolean v0, v3, LX/01zv;->A0B:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01zv;->A0B:Z

    const-string v1, "FEED_FIRST_MEDIA_ITEM_BINDED"

    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_c
    invoke-super {p0, p1, p2}, LX/07B4;->A0w(LX/02Oa;I)V

    iget-object v0, p0, LX/06jX;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lG;

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, LX/06lG;->A02(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07fQ;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1, p2}, LX/07fQ;->A03(Landroid/view/View;I)V

    :cond_d
    return-void
.end method

.method public final bridge synthetic A13(Ljava/lang/Object;I)I
    .locals 1

    check-cast p1, LX/07pk;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06jX;->A0P:LX/05C1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/05C1;->A00(LX/07pk;I)I

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public final A14()Z
    .locals 1

    iget-boolean v0, p0, LX/06jX;->A1I:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A15()I
    .locals 8

    const/4 v7, -0x1

    :try_start_0
    iget-object v0, p0, LX/06jX;->A0O:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v4, LX/07Hm;

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/07pk;->A0v:LX/0TA2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const-string v0, "feedContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_5

    :cond_3
    :try_start_1
    invoke-interface {v6}, LX/0aGx;->Bwr()I

    move-result v3

    invoke-interface {v6}, LX/0aGx;->CMa()I

    move-result v2

    if-ltz v3, :cond_b

    if-gez v2, :cond_4

    return v7

    :cond_4
    :goto_2
    if-lt v2, v3, :cond_b

    invoke-virtual {p0, v2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/06oj;

    if-nez v0, :cond_5

    instance-of v0, v6, LX/05eX;

    if-nez v0, :cond_5

    instance-of v0, v6, LX/0TA2;

    if-eqz v0, :cond_9

    :cond_5
    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v6, LX/06oj;

    if-eqz v0, :cond_6

    check-cast v6, LX/06oj;

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_9

    goto :goto_4

    :cond_6
    instance-of v0, v6, LX/05eX;

    if-eqz v0, :cond_7

    check-cast v6, LX/05eX;

    iget-object v0, v6, LX/05eX;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_7
    instance-of v0, v6, LX/0TA2;

    if-eqz v0, :cond_8

    check-cast v6, LX/0TA2;

    invoke-interface {v6}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :goto_4
    return v0

    :cond_a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "MainFeedAdapter"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "message"

    const-string v0, "getMostVisibleMediaIndex called after fragment is destroyed"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_b
    return v7
.end method

.method public final A16(I)I
    .locals 7

    invoke-virtual {p0, p1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, -0x1

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/06jX;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v6}, LX/06jX;->A02(Ljava/lang/Object;)I

    move-result v5

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/07pk;->A0v:LX/0TA2;

    if-nez v0, :cond_2

    const-string v0, "feedContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    move v3, v2

    goto :goto_0
.end method

.method public final A17(I)I
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/06jX;->A0O:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0DEN;->A00:LX/0DEN;

    const/16 v1, 0x26

    new-instance v0, LX/0BQh;

    invoke-direct {v0, p0, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, p1}, LX/0DEN;->A08(LX/0aGx;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch LX/08Pn; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "AutoScrollPositionException"

    :cond_1
    iget v2, v0, LX/08Pn;->A02:I

    iget v3, v0, LX/08Pn;->A03:I

    iget v4, v0, LX/08Pn;->A01:I

    iget v5, v0, LX/08Pn;->A00:I

    iget v6, v0, LX/08Pn;->A04:I

    iget-boolean v7, v0, LX/08Pn;->A05:Z

    invoke-static/range {v1 .. v7}, LX/0IrN;->A00(Ljava/lang/String;IIIIIZ)V

    :catch_1
    const/4 v0, -0x1

    return v0
.end method

.method public final A18()Landroid/util/Pair;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/06jX;->A0O:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {p0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pk;

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x32275bea

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x27

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0B:LX/04xf;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "MainFeedAdapter"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "message"

    const-string v0, "Exception in getSeenItems"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_4
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A19(I)LX/02uP;
    .locals 2

    invoke-virtual {p0, p1}, LX/07B4;->A0o(I)LX/0Lzf;

    move-result-object v1

    iget-object v0, p0, LX/06jX;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/06jX;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/06jX;->A1A(II)LX/02uP;

    move-result-object v0

    return-object v0
.end method

.method public final A1A(II)LX/02uP;
    .locals 4

    iget-object v3, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uY;

    iget-object v1, v0, LX/07uY;->A04:LX/0Lzf;

    :goto_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/07bP;->A00(LX/0Lzf;LX/07bP;)V

    iget-object v0, v3, LX/07bP;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    sget-object v1, LX/02uP;->A02:Lkotlin/enums/EnumEntries;

    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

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
    iget-object v0, v3, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget-object v1, v0, LX/07uI;->A01:LX/0Lzf;

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/02uP;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1B(I)LX/07pk;
    .locals 1

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    return-object v0
.end method

.method public final A1C(I)LX/07pk;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v1, LX/07Hl;

    iget-object v0, v1, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1D(Ljava/lang/String;Z)LX/0A2o;
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LX/06jX;->A0O:LX/0Ea9;

    invoke-interface {v1}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0aGx;->Bwr()I

    move-result v7

    invoke-interface {v3}, LX/0aGx;->CMa()I

    move-result v8

    if-ltz v7, :cond_5

    if-ltz v8, :cond_5

    move v9, v7

    :goto_0
    if-gt v9, v8, :cond_7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0, v9}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v5}, LX/0DEN;->A04(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v6, "Null view in getDelayedSkipMediaPositionInfo."

    invoke-interface {v3, v9}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {v3}, LX/0aGx;->BMN()I

    move-result v10

    invoke-interface {v3}, LX/0aGx;->getCount()I

    move-result v11

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/0IrN;->A00(Ljava/lang/String;IIIIIZ)V

    goto :goto_3

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    move v2, v9

    :goto_1
    if-gt v2, v8, :cond_2

    invoke-virtual {p0, v2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v2, -0x1

    invoke-interface {v3, v1}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    const/4 v1, 0x0

    if-ge v9, v1, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v2

    new-instance v1, LX/0A2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0A2o;->A01:I

    iput v2, v1, LX/0A2o;->A00:I

    iput-object v3, v1, LX/0A2o;->A02:Ljava/lang/Integer;

    goto :goto_4

    :catch_0
    const-string v6, "IndexOutOfBounds in getDelayedSkipMediaPositionInfo."

    invoke-interface {v3}, LX/0aGx;->BMN()I

    move-result v10

    invoke-interface {v3}, LX/0aGx;->getCount()I

    move-result v11

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/0IrN;->A00(Ljava/lang/String;IIIIIZ)V

    :cond_5
    return-object v0

    :cond_6
    const-string v2, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "IGFeedDelayedSkip"

    invoke-virtual {v2, v1}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "message"

    const-string v1, "getDelayedSkipMediaPositionInfo called after fragment is destroyed"

    invoke-interface {v3, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_7
    :goto_3
    const/4 v2, -0x1

    new-instance v1, LX/0A2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0A2o;->A01:I

    iput v2, v1, LX/0A2o;->A00:I

    iput-object v0, v1, LX/0A2o;->A02:Ljava/lang/Integer;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A1E()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v1, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    iget-object v0, v1, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A1F()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A1G()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A02:Ljava/util/LinkedList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A1H(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, LX/06jX;->CVz()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A1I()V
    .locals 2

    iget-object v0, p0, LX/06jX;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D8;

    const/4 v1, 0x0

    iput-object v1, v0, LX/00D8;->A00:LX/0FsO;

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-virtual {v0}, LX/07Hl;->A05()V

    iput-object v1, p0, LX/06jX;->A01:LX/04Jv;

    sget-object v1, LX/0008;->A0A:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    return-void
.end method

.method public final A1J()V
    .locals 7

    iget-object v6, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v6, LX/07Hl;

    iget-object v0, p0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/07Hl;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, LX/07pk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_1
    sget-object v0, LX/04xf;->A06:LX/04xf;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v6}, LX/07Hl;->A01(LX/07Hl;)V

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    return-void
.end method

.method public final A1K()V
    .locals 4

    iget-object v0, p0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5000d78c2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/04To;

    invoke-direct {v1, p0}, LX/04To;-><init>(LX/06jX;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/06jX;->A06()V

    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void
.end method

.method public final A1L(ILjava/lang/Integer;)V
    .locals 16

    const/4 v3, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v14, 0x1

    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x598fbbc2

    const-string v0, "MainfeedAdapter.updateItems"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v5, p0

    iget-object v4, v5, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v0, LX/02gf;->A03:LX/02gf;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "MainFeedAdapter"

    const v0, 0x30c02842

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v1, "message"

    const-string/jumbo v0, "refreshing view after userSession has ended"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto/16 :goto_8

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v13, p2

    if-ne v13, v0, :cond_2

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fce000b5987L    # 3.0370900096021E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, LX/06Og;->A0L(I)V

    goto/16 :goto_8

    :cond_2
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v13, v0, :cond_3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fce000a5986L    # 3.037090009560654E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-direct {v5}, LX/06jX;->A06()V

    :goto_1
    invoke-virtual {v5}, LX/07B4;->A0r()V

    goto/16 :goto_8

    :cond_3
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v13, v0, :cond_4

    invoke-static {v5}, LX/06jX;->A0G(LX/06jX;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810753000527b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v3, v5, LX/06jX;->A0D:Z

    invoke-direct {v5}, LX/06jX;->A07()V

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    move/from16 v12, p1

    if-ne v13, v8, :cond_5

    if-ltz p1, :cond_5

    iget-object v0, v5, LX/06jX;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/06jY;

    invoke-virtual {v0, v12}, LX/07Hl;->A08(I)V

    :cond_5
    invoke-static {v5}, LX/06jX;->A0G(LX/06jX;)Z

    move-result v4

    invoke-static {v5}, LX/06jX;->A0E(LX/06jX;)Z

    move-result v3

    invoke-static {v5}, LX/06jX;->A0F(LX/06jX;)Z

    move-result v2

    iget-object v0, v5, LX/06jX;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v9, v5, LX/06jX;->A07:LX/07uS;

    iget-object v11, v5, LX/06jX;->A0I:Ljava/util/List;

    iget-object v7, v5, LX/07Uf;->A00:LX/0Lpg;

    check-cast v7, LX/06jY;

    iget-object v10, v7, LX/07Hl;->A01:Ljava/util/List;

    iget-object v1, v5, LX/06jX;->A05:LX/06kM;

    const/4 v0, 0x5

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eq v13, v8, :cond_6

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v6, "TRIGGER_15_PRODUCTIVE_PAUSE_YOUR_ALGO_INTERSTITIAL"

    :goto_2
    const-string/jumbo v1, "reason_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_0
    const-string v6, "UNKNOWN"

    goto :goto_2

    :pswitch_1
    const-string v6, "ADD_ITEM"

    goto :goto_2

    :pswitch_2
    const-string v6, "ADD_ITEMS"

    goto :goto_2

    :pswitch_3
    const-string v6, "NOTIFY_PAGE_ADDED"

    goto :goto_2

    :pswitch_4
    const-string v6, "PTR_GAP_HEIGHT"

    goto :goto_2

    :pswitch_5
    const-string v6, "PENDING_MEDIA"

    goto :goto_2

    :pswitch_6
    const-string v6, "MEDIA_STATE_CHANGED"

    goto :goto_2

    :pswitch_7
    const-string v6, "STORIES_TRAY"

    goto :goto_2

    :pswitch_8
    const-string v6, "APPEND_CACHE"

    goto :goto_2

    :pswitch_9
    const-string v6, "QUICK_PROMOTION"

    goto :goto_2

    :pswitch_a
    const-string v6, "MEGAPHONE"

    goto :goto_2

    :pswitch_b
    const-string v6, "REPETITION_AFI"

    goto :goto_2

    :pswitch_c
    const-string v6, "DISMISS_AFI"

    goto :goto_2

    :pswitch_d
    const-string v6, "DISMISS_INTENT_AWARE_AD_PIVOT"

    goto :goto_2

    :pswitch_e
    const-string v6, "DISMISS_QP_NATIVE_NETEGO"

    goto :goto_2

    :pswitch_f
    const-string v6, "DISMISS_ALL_RECOMMENDATION"

    goto :goto_2

    :pswitch_10
    const-string v6, "FOLLOW_REQUEST_NETEGO"

    goto :goto_2

    :pswitch_11
    const-string v6, "FILTER_USER_MEDIA"

    goto :goto_2

    :pswitch_12
    const-string v6, "CLEAR_ITEMS"

    goto :goto_2

    :pswitch_13
    const-string v6, "REMOVE_ITEM"

    goto :goto_2

    :pswitch_14
    const-string v6, "FEED_DELAY_SKIP_ITEM_REMOVAL"

    goto :goto_2

    :pswitch_15
    const-string v6, "LOADING_INDICATOR"

    goto :goto_2

    :pswitch_16
    const-string v6, "HOMECOMING_CROSS_TAB_ORGANIC_DEDUPLICATION"

    goto :goto_2

    :pswitch_17
    const-string v6, "HOMECOMING_CROSS_TAB_SUGGESTED_USERS"

    goto :goto_2

    :pswitch_18
    const-string v6, "HOMECOMING_EMPTY_STATE_SUGGESTED_USERS"

    goto :goto_2

    :pswitch_19
    const-string v6, "DISMISS_SCROLL_BREAK"

    goto :goto_2

    :pswitch_1a
    const-string v6, "TRIGGER_SCROLL_BREAK"

    goto :goto_2

    :pswitch_1b
    const-string v6, "TRIGGER_6090_PRODUCTIVE_PAUSE"

    goto :goto_2

    :pswitch_1c
    const-string v6, "PASS_6090_PRODUCTIVE_PAUSE"

    goto :goto_2

    :pswitch_1d
    const-string v6, "TRIGGER_PRODUCTIVE_PAUSE_PROJECTS"

    goto :goto_2

    :pswitch_1e
    const-string v6, "TRIGGER_15_PRODUCTIVE_PAUSE_GENERIC_FALLBACK"

    goto :goto_2

    :cond_6
    if-gtz p1, :cond_7

    goto/16 :goto_4

    :cond_7
    if-eqz v6, :cond_8

    const-string/jumbo v0, "scroll_break"

    goto/16 :goto_5

    :cond_8
    invoke-static {v5}, LX/06jX;->A0D(LX/06jX;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "prefix_not_reusable"

    goto/16 :goto_5

    :cond_9
    if-nez v9, :cond_a

    const-string/jumbo v0, "no_cursor"

    goto :goto_5

    :cond_a
    iget v0, v9, LX/07uS;->A00:I

    if-le v0, v12, :cond_b

    const-string/jumbo v0, "page_already_built"

    goto :goto_5

    :cond_b
    if-ne v0, v12, :cond_13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v12, :cond_c

    const-string/jumbo v0, "nothing_appended"

    goto :goto_5

    :cond_c
    iget-boolean v0, v9, LX/07uS;->A0D:Z

    if-ne v0, v4, :cond_12

    iget-boolean v0, v9, LX/07uS;->A0A:Z

    if-ne v0, v3, :cond_12

    iget-boolean v0, v9, LX/07uS;->A0B:Z

    if-ne v0, v2, :cond_12

    iget-object v0, v9, LX/07uS;->A07:LX/06kM;

    if-ne v0, v1, :cond_12

    iget-object v1, v9, LX/07uS;->A06:LX/07pk;

    invoke-virtual {v7}, LX/06jY;->A0L()LX/07pk;

    move-result-object v0

    if-ne v1, v0, :cond_12

    const/4 v8, 0x0

    :cond_d
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pk;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v6, v0, :cond_e

    const-string/jumbo v0, "prefix_items_changed"

    goto :goto_5

    :cond_e
    iget-object v1, v6, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_f

    invoke-virtual {v6}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_f
    sget-object v0, LX/04xf;->A0u:LX/04xf;

    if-ne v1, v0, :cond_10

    const-string/jumbo v0, "stories_netego_in_prefix"

    goto :goto_5

    :cond_10
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v12, :cond_d

    iget-object v0, v5, LX/06jX;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "gate_off"

    new-instance v1, LX/07uE;

    invoke-direct {v1, v0}, LX/07uE;-><init>(Ljava/lang/String;)V

    :goto_3
    check-cast v1, LX/0Del;

    goto :goto_6

    :cond_11
    new-instance v1, LX/04PM;

    invoke-direct {v1, v9}, LX/04PM;-><init>(LX/07uS;)V

    goto :goto_3

    :cond_12
    const-string v0, "context_changed"

    goto :goto_5

    :cond_13
    const-string v0, "item_count_mismatch"

    goto :goto_5

    :goto_4
    const-string/jumbo v0, "no_append_index"

    :goto_5
    new-instance v1, LX/07uE;

    invoke-direct {v1, v0}, LX/07uE;-><init>(Ljava/lang/String;)V

    :goto_6
    instance-of v0, v1, LX/07uE;

    if-eqz v0, :cond_14

    check-cast v1, LX/07uE;

    iget-object v6, v1, LX/07uE;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_14
    instance-of v0, v1, LX/04PM;

    if-eqz v0, :cond_19

    check-cast v1, LX/04PM;

    iget-object v8, v1, LX/04PM;->A00:LX/07uS;

    iget-object v7, v7, LX/07Hl;->A01:Ljava/util/List;

    iget v6, v8, LX/07uS;->A00:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-static {v0, v7, v6, v1}, LX/02U2;->A01(LX/06hC;Ljava/util/List;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/06jX;->A0B(LX/06jX;Ljava/util/List;)V

    iget v0, v8, LX/07uS;->A05:I

    new-instance v6, LX/02U1;

    move v10, v3

    move v11, v2

    move v9, v4

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, LX/02U1;-><init>(LX/06jX;LX/07uS;ZZZ)V

    invoke-virtual {v5, v6, v0}, LX/07B4;->A0m(Lkotlin/jvm/functions/Function1;I)LX/0Mod;

    move-result-object v0

    invoke-static {v0}, LX/02U2;->A00(LX/0Mod;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    if-eqz v6, :cond_17

    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "MainfeedAdapter.incrementalFallback:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x26638cfa

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_15
    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x34f0bcc6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    invoke-virtual {v5}, LX/07B4;->A0q()V

    iget-object v6, v5, LX/07B4;->A07:LX/06kL;

    const/4 v8, 0x0

    move v10, v3

    move v11, v2

    move v9, v4

    move-object v7, v5

    invoke-static/range {v6 .. v11}, LX/06jX;->A09(LX/06kL;LX/06jX;LX/07uS;ZZZ)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    :goto_8
    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x689874c4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_18
    return-void

    :cond_19
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x6c71ea8b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

.method public final A1M(LX/07pk;LX/00I0;IZ)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/06jX;->A0b:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D8;

    iget-object v0, v0, LX/00D8;->A00:LX/0FsO;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    move/from16 v1, p4

    invoke-static {v0, p2, p1, p3, v1}, LX/07Hl;->A02(LX/07Hl;LX/00I0;Ljava/lang/Object;IZ)V

    if-eqz p4, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    :cond_0
    const/4 v3, -0x1

    const/4 v2, 0x1

    invoke-static {p0, v3, v2}, LX/06jX;->A01(LX/06jX;IZ)I

    move-result v1

    iget-object v0, p0, LX/06jX;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez v1, :cond_1

    if-ltz p3, :cond_1

    iget-object v0, p0, LX/06jX;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v9, 0x1

    if-le p3, v1, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    invoke-virtual {p1}, LX/07pk;->A0H()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, p0, LX/06jX;->A0B:LX/0VUU;

    if-eqz v7, :cond_4

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x919da2d

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07qR;

    if-eqz v5, :cond_4

    const v0, -0x482b3c76

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08f7;

    invoke-direct {v0, v1}, LX/08f7;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v11, v2}, LX/07qR;->A0g(LX/08f7;ZZ)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const v8, -0x6f29651d

    invoke-interface {v6, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {p0, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget-boolean v0, v0, LX/00I0;->A4L:Z

    if-nez v0, :cond_4

    if-eqz v9, :cond_5

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/06jX;->A0y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZJ;

    iget-object v0, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/014R;

    if-nez v4, :cond_3

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    new-instance v4, LX/014R;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v11}, LX/014R;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JZ)V

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/014R;->A03:Ljava/lang/Boolean;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZJ;

    iget-object v0, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D8;

    iget-object v0, v0, LX/00D8;->A00:LX/0FsO;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00D8;

    iget-object v5, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v5, LX/07Hl;

    iget-object v0, v5, LX/07Hl;->A02:Ljava/util/LinkedList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v1, :cond_8

    invoke-virtual {v9, p1, v7, p3}, LX/00D8;->A02(LX/07pk;Ljava/util/List;I)V

    :goto_0
    invoke-interface {v6, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00HK;

    invoke-direct {v1, v0}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {p0, v1}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iput-boolean v2, v0, LX/00I0;->A56:Z

    invoke-virtual {p0, v1}, LX/06jX;->A1Q(LX/00HK;)V

    iget-object v0, p0, LX/06jX;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06jX;->A1U(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_1
    iget-object v0, p0, LX/06jX;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07AL;

    iget v0, p0, LX/06jX;->A00:I

    iput v0, v1, LX/07AL;->A03:I

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D8;

    iget-object v0, v0, LX/00D8;->A00:LX/0FsO;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FsO;->A01()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v1}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iput-boolean v2, v0, LX/00I0;->A56:Z

    goto :goto_1

    :cond_8
    add-int/lit8 v1, p3, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v9, v0, v0, v1}, LX/00D8;->A00(LX/00D8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_9
    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-virtual {p0, v3, v0}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    return-void
.end method

.method public final A1N(LX/06oj;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/07pk;->A01(LX/06oj;)LX/07pk;

    move-result-object v3

    iget-object v2, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v2, LX/07Hl;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v4, v0}, LX/07Hl;->A02(LX/07Hl;LX/00I0;Ljava/lang/Object;IZ)V

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    return-void
.end method

.method public final A1O(LX/02C0;)V
    .locals 3

    iget-object v2, p0, LX/06jX;->A02:LX/02C0;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, LX/06jX;->DaM(LX/02C0;)LX/05Wr;

    move-result-object v1

    iget v0, v1, LX/05Wr;->A00:I

    if-ltz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/02C0;->A0P:Ljava/util/List;

    iput-object v0, v2, LX/02C0;->A0P:Ljava/util/List;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Wr;->A09:Z

    iput-boolean v0, v1, LX/05Wr;->A0C:Z

    :cond_0
    iget-object v0, p0, LX/06jX;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B6;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-direct {p0}, LX/06jX;->A06()V

    invoke-virtual {p0}, LX/07B4;->A0r()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/02C0;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/02C0;->A0M:Ljava/util/List;

    iput-object v0, v2, LX/02C0;->A0M:Ljava/util/List;

    goto :goto_0
.end method

.method public final A1P(LX/04My;)V
    .locals 3

    iget-object v1, p0, LX/06jX;->A02:LX/02C0;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/06jX;->DaM(LX/02C0;)LX/05Wr;

    move-result-object v2

    iget v0, v2, LX/05Wr;->A00:I

    if-ltz v0, :cond_1

    invoke-virtual {v1}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C2;

    iget-object v0, v0, LX/02C2;->A08:LX/04My;

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Wr;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05Wr;->A0C:Z

    invoke-direct {p0}, LX/06jX;->A06()V

    invoke-virtual {p0}, LX/07B4;->A0r()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1Q(LX/00HK;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    iget-object v0, p0, LX/06jX;->A0B:LX/0VUU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07qR;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03mW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, LX/00I0;->A55:Z

    :cond_1
    return-void
.end method

.method public final A1R(LX/06gC;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06jX;->A03:LX/06gC;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/06jX;->A03:LX/06gC;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A1S(LX/0Puf;)V
    .locals 2

    iget-object v0, p0, LX/06jX;->A04:LX/0Puf;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/06jX;->A04:LX/0Puf;

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A1T(Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v3, LX/07Hl;

    iget-object v7, p0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/07Hl;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v8, v5

    check-cast v8, LX/07pk;

    const/4 v0, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    :goto_1
    sget-object v1, LX/04xf;->A0c:LX/04xf;

    if-ne v2, v1, :cond_1

    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x59ca45

    invoke-virtual {v8, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x2d9c2c5d

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/00gB;

    invoke-direct {v2, v1}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v1, LX/0iWj;->A00:LX/0sQb;

    invoke-static {v7, v2, v1}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v3}, LX/07Hl;->A01(LX/07Hl;)V

    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    return-void
.end method

.method public final A1U(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 10

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/06jX;->A0y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZJ;

    iget-object v0, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014R;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    new-instance v2, LX/014R;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v9}, LX/014R;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JZ)V

    :cond_0
    iget-object v0, p0, LX/06jX;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZJ;

    iget-object v0, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/014R;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    :cond_1
    iput-object p2, v2, LX/014R;->A02:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZJ;

    iget-object v0, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final A1V()Z
    .locals 6

    iget-object v5, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v5, LX/06jY;

    iget-object v0, p0, LX/06jX;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/06jX;->A03:LX/06gC;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/06jY;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/07Hl;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06gC;->A00:LX/0vwj;

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public final A1W(LX/07pk;LX/00I0;I)Z
    .locals 49

    const/4 v4, 0x0

    move-object/from16 v13, p0

    iget-object v0, v13, LX/06jX;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v11, v13, LX/06jX;->A0G:LX/0A0a;

    if-nez v11, :cond_1

    iget-object v14, v13, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v12, v13, LX/07Uf;->A00:LX/0Lpg;

    check-cast v12, LX/06jY;

    const/16 v0, 0xe

    new-instance v10, LX/0Jz5;

    invoke-direct {v10, v13, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v9, LX/0387;

    invoke-direct {v9, v13, v0}, LX/0387;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v8, LX/0BR4;

    invoke-direct {v8, v13, v0}, LX/0BR4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v7, LX/0BQH;

    invoke-direct {v7, v13, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v6, LX/0BQH;

    invoke-direct {v6, v13, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v5, LX/0BQH;

    invoke-direct {v5, v13, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v3, LX/0BQG;

    invoke-direct {v3, v13, v0}, LX/0BQG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0TUs;

    invoke-direct {v2, v13, v0}, LX/0TUs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0387;

    invoke-direct {v0, v13, v1}, LX/0387;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0A0a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0A0a;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v11, LX/0A0a;->A01:LX/06jY;

    iput-object v13, v11, LX/0A0a;->A02:LX/06jX;

    iput-object v10, v11, LX/0A0a;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/0A0a;->A0A:LX/1aXn;

    iput-object v8, v11, LX/0A0a;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v11, LX/0A0a;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0A0a;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0A0a;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0A0a;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/0A0a;->A0B:LX/01yd;

    iput-object v0, v11, LX/0A0a;->A09:LX/1aXn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v13, LX/06jX;->A0G:LX/0A0a;

    :cond_1
    const-string v32, "MainfeedAdapter.dynamicInsertionFallback:"

    const/4 v2, 0x0

    const/16 v31, 0x1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v15, v11, LX/0A0a;->A01:LX/06jY;

    iget-object v10, v15, LX/07Hl;->A01:Ljava/util/List;

    iget-object v1, v11, LX/0A0a;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07uS;

    iget-object v0, v11, LX/0A0a;->A02:LX/06jX;

    move-object/from16 v48, v0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v12, p3

    invoke-virtual {v0, v3, v5, v12, v4}, LX/06jX;->A1M(LX/07pk;LX/00I0;IZ)V

    if-eqz v9, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    iget-object v0, v11, LX/0A0a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v11, LX/0A0a;->A0A:LX/1aXn;

    invoke-interface {v0, v9, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, v9, LX/07uS;->A05:I

    iget-object v5, v11, LX/0A0a;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-ltz p3, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-gt v12, v0, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v12, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-virtual {v15}, LX/07Hl;->A07()V

    iget-object v7, v15, LX/07Hl;->A01:Ljava/util/List;

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-gt v12, v0, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v4, v0, :cond_a

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_7

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v5, 0x1

    if-ge v5, v12, :cond_3

    move v0, v5

    :cond_3
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pk;

    invoke-virtual {v6}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/16 v0, 0xc

    if-eq v4, v0, :cond_5

    goto/16 :goto_1

    :cond_5
    move-object/from16 v0, v48

    invoke-virtual {v0, v6}, LX/07B4;->Cbj(Ljava/lang/Object;)[I

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/07pk;->A07()LX/0TA2;

    move-result-object v4

    move-object/from16 v0, v48

    invoke-virtual {v0, v4}, LX/07B4;->Cbj(Ljava/lang/Object;)[I

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_6
    invoke-static {v0}, LX/017v;->A09([I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    sub-int v0, v0, v31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_7
    iget-object v0, v11, LX/0A0a;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ltf;

    invoke-interface {v4, v3}, LX/0Ltf;->HgN(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v15, v3}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v4}, LX/0Ltf;->FY6()V

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/0A0a;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07AK;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v30

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_9
    const/16 v29, 0x1b

    iget-object v0, v4, LX/07AK;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/07AK;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bJ;

    iget-object v0, v0, LX/07bJ;->A01:LX/0hRB;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/07AK;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bL;

    iget-object v0, v0, LX/07bL;->A03:LX/07bO;

    iget-object v0, v0, LX/07bO;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    iget-object v0, v4, LX/07AK;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uP;

    iget-object v0, v0, LX/07uP;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    iget-object v0, v4, LX/07AK;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uR;

    iget-object v0, v0, LX/07uR;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    const/16 v28, 0x0

    iget v3, v9, LX/07uS;->A00:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-gt v12, v0, :cond_a

    if-ltz v30, :cond_a

    move/from16 v0, v30

    if-gt v0, v1, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v12, v0, :cond_c

    move/from16 v0, v30

    if-eq v0, v1, :cond_c

    :cond_a
    :goto_1
    invoke-virtual/range {v48 .. v48}, LX/06jX;->Ass()V

    :cond_b
    return v31

    :cond_c
    iget-object v0, v4, LX/07AK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086800b02f1bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v27

    iget-boolean v0, v9, LX/07uS;->A0C:Z

    move/from16 v47, v0

    move/from16 v1, v27

    if-ne v0, v1, :cond_a

    new-instance v26, Ljava/util/HashSet;

    invoke-direct/range {v26 .. v26}, Ljava/util/HashSet;-><init>()V

    if-eqz v2, :cond_d

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v25, Ljava/util/HashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v24

    move-object/from16 v20, v28

    move-object/from16 v33, v28

    const/16 v23, -0x1

    const/16 v22, -0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    move/from16 v0, v24

    if-ge v5, v0, :cond_23

    if-ne v5, v12, :cond_22

    invoke-static/range {v25 .. v25}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v37

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v36

    move-object/from16 v21, v20

    iget-object v4, v9, LX/07uS;->A06:LX/07pk;

    iget-boolean v3, v9, LX/07uS;->A0D:Z

    iget-boolean v2, v9, LX/07uS;->A0A:Z

    iget-boolean v1, v9, LX/07uS;->A0B:Z

    iget-object v0, v9, LX/07uS;->A07:LX/06kM;

    invoke-static/range {v37 .. v37}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v33, LX/07uS;

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move/from16 v38, v12

    move/from16 v39, v30

    move/from16 v40, v23

    move/from16 v41, v22

    move/from16 v42, v7

    move/from16 v43, v6

    move/from16 v44, v3

    move/from16 v45, v2

    move/from16 v46, v1

    invoke-direct/range {v33 .. v47}, LX/07uS;-><init>(LX/07pk;LX/06kM;Ljava/util/List;Ljava/util/Map;IIIIIIZZZZ)V

    :goto_3
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/07pk;

    invoke-virtual/range {v20 .. v20}, LX/07pk;->A08()LX/04xf;

    move-result-object v14

    sget-object v0, LX/04xf;->A0u:LX/04xf;

    if-eq v14, v0, :cond_a

    if-ge v5, v12, :cond_e

    sget-object v0, LX/04xf;->A0t:LX/04xf;

    if-eq v14, v0, :cond_a

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-ne v14, v0, :cond_e

    goto/16 :goto_1

    :cond_e
    sget-object v13, LX/04xf;->A13:LX/04xf;

    if-ne v14, v13, :cond_f

    invoke-virtual/range {v20 .. v20}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/06eE;

    invoke-virtual {v0}, LX/06eE;->A00()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_4
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_f
    invoke-virtual/range {v20 .. v20}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_4

    :cond_10
    invoke-virtual/range {v20 .. v20}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_5
    invoke-static {v14, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v19

    invoke-static/range {v20 .. v20}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v18

    invoke-virtual/range {v20 .. v20}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_11

    if-nez v19, :cond_11

    add-int/lit8 v17, v7, 0x1

    if-eqz v18, :cond_12

    :cond_11
    move/from16 v17, v7

    const/4 v7, -0x1

    :cond_12
    const/4 v0, 0x0

    if-eqz v27, :cond_13

    move v0, v6

    :cond_13
    sub-int v4, v5, v0

    sget-object v16, LX/04xf;->A0J:LX/04xf;

    move-object/from16 v0, v16

    if-ne v14, v0, :cond_17

    invoke-virtual/range {v20 .. v20}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A7F:Ljava/lang/String;

    if-eqz v3, :cond_17

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    if-gt v5, v12, :cond_19

    sget-object v0, LX/04xf;->A04:LX/04xf;

    if-eq v14, v0, :cond_14

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq v14, v0, :cond_14

    move-object/from16 v0, v16

    if-eq v14, v0, :cond_14

    if-ne v14, v13, :cond_19

    :cond_14
    invoke-virtual/range {v20 .. v20}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    if-ne v0, v13, :cond_15

    invoke-virtual/range {v20 .. v20}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/06eE;

    invoke-virtual {v0}, LX/06eE;->A00()LX/06oj;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_a

    sget-object v0, LX/00HK;->A00:LX/00HY;

    invoke-interface {v0, v1}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00HK;

    if-eqz v1, :cond_a

    iget-object v0, v11, LX/0A0a;->A02:LX/06jX;

    invoke-virtual {v0, v1}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    iget v0, v1, LX/00I0;->A0E:I

    if-ne v0, v4, :cond_a

    iget v0, v1, LX/00I0;->A0f:I

    if-ne v0, v7, :cond_a

    iget v0, v1, LX/00I0;->A0m:I

    if-ne v0, v2, :cond_a

    if-eq v14, v13, :cond_19

    iget v0, v1, LX/00I0;->A0b:I

    if-eq v0, v6, :cond_19

    goto/16 :goto_1

    :cond_15
    invoke-virtual/range {v20 .. v20}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    goto :goto_8

    :cond_16
    const/4 v2, 0x0

    goto :goto_6

    :cond_17
    const/4 v2, -0x1

    goto :goto_7

    :cond_18
    move-object/from16 v0, v28

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v29

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_1e

    iget-object v2, v9, LX/07uS;->A06:LX/07pk;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_9
    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-ne v1, v0, :cond_1e

    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/06eB;

    iget-object v0, v0, LX/06eB;->A01:LX/04Ju;

    iget-object v1, v0, LX/04Ju;->A02:LX/04JZ;

    sget-object v0, LX/04JZ;->A05:LX/04JZ;

    if-ne v1, v0, :cond_1e

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v20, v21

    :cond_1a
    :goto_a
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v17

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v1, v28

    goto :goto_9

    :cond_1c
    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-ne v14, v0, :cond_1d

    if-nez v21, :cond_1d

    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1d
    move-object/from16 v20, v21

    goto :goto_b

    :cond_1e
    move-object/from16 v20, v21

    :goto_c
    if-eqz v19, :cond_21

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/048i;

    invoke-direct {v0, v4, v1}, LX/048i;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_20

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_1f

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_d
    new-instance v0, LX/048i;

    invoke-direct {v0, v4, v1}, LX/048i;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    move/from16 v23, v4

    goto :goto_a

    :cond_20
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_d

    :cond_21
    if-eqz v18, :cond_1a

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/048i;

    invoke-direct {v0, v4, v1}, LX/048i;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v22, v4

    goto :goto_a

    :cond_22
    move-object/from16 v21, v20

    goto/16 :goto_3

    :cond_23
    iget v0, v9, LX/07uS;->A04:I

    if-ne v7, v0, :cond_a

    iget-object v1, v9, LX/07uS;->A09:Ljava/util/Map;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v9, LX/07uS;->A03:I

    if-ne v6, v0, :cond_a

    iget-object v0, v9, LX/07uS;->A08:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, v9, LX/07uS;->A01:I

    move/from16 v0, v23

    if-ne v0, v1, :cond_a

    iget v1, v9, LX/07uS;->A02:I

    move/from16 v0, v22

    if-ne v0, v1, :cond_a

    iget-object v1, v9, LX/07uS;->A06:LX/07pk;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v12, v0, :cond_24

    move-object/from16 v9, v33

    if-nez v33, :cond_24

    goto/16 :goto_1

    :cond_24
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_25

    const v1, 0x2cc5572

    const-string v0, "MainfeedAdapter.dynamicInsertionUpdate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_25
    :try_start_0
    iget-object v3, v11, LX/0A0a;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v15, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v11, LX/0A0a;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-static {v0, v2, v12, v1}, LX/02U2;->A01(LX/06hC;Ljava/util/List;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, LX/0A0a;->A09:LX/1aXn;

    iget v0, v9, LX/07uS;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0427;

    invoke-direct {v0, v9, v11, v1}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mod;

    invoke-static {v0}, LX/02U2;->A00(LX/0Mod;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v32

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x2b850e7b

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x1081bc4f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_27
    invoke-virtual/range {v48 .. v48}, LX/06jX;->Ass()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4a63a3df    # 3729655.8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    return v31

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0xe60f38b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_29
    throw v1
.end method

.method public final A1X(Ljava/util/List;)Z
    .locals 14

    const-string v3, "MainfeedAdapter.rowUpdateFallback:"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6681cdaa

    const-string v0, "MainfeedAdapter.updateRows"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/16 v1, 0x1c

    new-instance v0, LX/0JiS;

    invoke-direct {v0, p0, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    iget-object v4, p0, LX/07Uf;->A00:LX/0Lpg;

    move-object v0, v4

    check-cast v0, LX/06jY;

    iget-object v2, v0, LX/07Hl;->A01:Ljava/util/List;

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_2

    const-string/jumbo v0, "too_many_media"

    :goto_0
    new-instance v2, LX/0Hyr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hyr;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0ZaP;

    instance-of v0, v2, LX/0Hyr;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Hyr;

    iget-object v1, v2, LX/0Hyr;->A00:Ljava/lang/String;

    if-eqz v1, :cond_18

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    goto/16 :goto_7

    :cond_1
    instance-of v0, v2, LX/0UaL;

    if-eqz v0, :cond_1c

    const/16 v1, 0x1d

    new-instance v0, LX/0JjG;

    invoke-direct {v0, v2, p0, v1}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/07B4;->A12(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string/jumbo v1, "rows_changed"

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/06jX;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/06jX;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/06jX;->A0A:Ljava/util/List;

    check-cast v4, LX/07Hl;

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/07Hl;->A0E()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "rows_not_current"

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    new-array v7, v8, [Z

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pk;

    invoke-virtual {v5}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    if-ltz v11, :cond_6

    invoke-virtual {v5}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq v1, v0, :cond_7

    const-string/jumbo v0, "not_media_item"

    goto/16 :goto_0

    :cond_7
    aget-boolean v0, v7, v11

    if-eqz v0, :cond_8

    const-string/jumbo v0, "shown_twice"

    goto/16 :goto_0

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    if-ge v6, v1, :cond_a

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    aput-boolean v10, v7, v6

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    :goto_6
    if-ge v6, v8, :cond_e

    aget-boolean v0, v7, v6

    if-nez v0, :cond_d

    const/16 v0, 0x121

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pk;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hC;

    invoke-virtual {v5}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v0}, LX/06hC;->CWi(LX/06oj;)LX/00I0;

    move-result-object v0

    iget v2, v0, LX/00I0;->A0f:I

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-ne v2, v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, "not_organic"

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A1v:LX/04e6;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "content_control"

    goto/16 :goto_0

    :cond_14
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltf;

    invoke-interface {v0, v5}, LX/0Ltf;->HgN(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "filtered_out"

    goto/16 :goto_0

    :cond_15
    new-instance v2, LX/0UaL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UaL;->A00:Ljava/util/List;

    goto/16 :goto_1

    :goto_7
    if-eqz v0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x5bb0c74d

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6e667fd7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    const/4 v1, 0x0

    goto :goto_8

    :cond_18
    invoke-direct {p0}, LX/06jX;->A06()V

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x521131e1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    return v1

    :cond_1a
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_9
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x489a960e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1d
    throw v1
.end method

.method public final ABV(Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/07pk;

    if-eqz v0, :cond_0

    check-cast p1, LX/07pk;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, p2, v0}, LX/06jX;->A1M(LX/07pk;LX/00I0;IZ)V

    :cond_0
    return-void
.end method

.method public final ALP(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06jX;->A0L:LX/06fE;

    iget-object v2, v1, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_13

    iget-object v2, p0, LX/06jX;->A0O:LX/0Ea9;

    invoke-interface {v2}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v5

    if-eqz v5, :cond_13

    const/4 v1, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {v2}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v9

    if-eqz v9, :cond_10

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_1

    invoke-virtual {p0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v7, v6, :cond_1

    invoke-virtual {p0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07pk;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/07pk;->A09()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, v7

    :cond_1
    const/16 v1, 0x25

    new-instance v11, LX/0BQh;

    invoke-direct {v11, p0, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0aGx;->getCount()I

    move-result v6

    if-lez v6, :cond_13

    invoke-interface {v9}, LX/0aGx;->Bwr()I

    move-result v13

    invoke-interface {v9}, LX/0aGx;->CMa()I

    move-result v14

    const/4 v12, 0x0

    :goto_0
    const-string v10, "getNextItemStartIndexAfterMatchingItem"

    invoke-static/range {v9 .. v14}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    instance-of v1, v7, LX/07uJ;

    if-nez v1, :cond_6

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v8

    if-eq v7, v2, :cond_3

    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    if-eq v7, v1, :cond_3

    if-eq v7, v8, :cond_3

    invoke-static {v7}, LX/06jX;->A04(Ljava/lang/Object;)LX/06oj;

    move-result-object v1

    if-eq v1, v8, :cond_3

    instance-of v1, v7, LX/07pk;

    if-eqz v1, :cond_2

    check-cast v7, LX/07pk;

    invoke-virtual {v7}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_1
    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v7}, LX/06jX;->A04(Ljava/lang/Object;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v6, :cond_13

    goto :goto_0

    :goto_4
    if-gez v12, :cond_7

    return v0

    :cond_7
    :goto_5
    if-ge v12, v6, :cond_d

    invoke-static/range {v9 .. v14}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v7

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v8

    if-eq v7, v2, :cond_9

    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    if-eq v7, v1, :cond_9

    if-eq v7, v8, :cond_9

    invoke-static {v7}, LX/06jX;->A04(Ljava/lang/Object;)LX/06oj;

    move-result-object v1

    if-eq v1, v8, :cond_9

    instance-of v1, v7, LX/07pk;

    if-eqz v1, :cond_8

    move-object v1, v7

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    :goto_6
    const/4 v1, 0x1

    goto :goto_8

    :cond_a
    invoke-static {v7}, LX/06jX;->A04(Ljava/lang/Object;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_7
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    instance-of v1, v7, LX/07uJ;

    if-nez v1, :cond_c

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_d
    :goto_9
    if-ge v12, v6, :cond_13

    invoke-static/range {v9 .. v14}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/07pk;

    if-eqz v1, :cond_f

    check-cast v6, LX/07pk;

    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x4e890b79

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x31c

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v2}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v6}, LX/07pk;->A0E()Z

    goto :goto_a

    :cond_f
    invoke-static {v6}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    :goto_a
    if-lez v12, :cond_13
    :try_end_0
    .catch LX/08Pn; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {v5}, LX/0aGx;->getCount()I

    move-result v1

    if-ge v12, v1, :cond_13

    iget-object v1, p0, LX/06jX;->A1F:LX/0FAD;

    invoke-interface {v1}, LX/0FAD;->Bb2()I

    move-result v1

    if-eq v1, v4, :cond_13

    iget-object v1, p0, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8106a2004d2222L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v5}, LX/0aGx;->getCount()I

    move-result v1

    if-ge v12, v1, :cond_12

    invoke-interface {v5}, LX/0aGx;->Ho6()V

    invoke-interface {v5, v12}, LX/0aGx;->HXr(I)V

    return v4

    :cond_10
    :try_start_1
    const-string v2, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch LX/08Pn; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    const-string v2, "AutoScrollPositionException"

    :cond_11
    iget v3, v1, LX/08Pn;->A02:I

    iget v4, v1, LX/08Pn;->A03:I

    iget v5, v1, LX/08Pn;->A01:I

    iget v6, v1, LX/08Pn;->A00:I

    iget v7, v1, LX/08Pn;->A04:I

    iget-boolean v8, v1, LX/08Pn;->A05:Z

    invoke-static/range {v2 .. v8}, LX/0IrN;->A00(Ljava/lang/String;IIIIIZ)V

    :cond_12
    return v0

    :catch_1
    :cond_13
    return v0
.end method

.method public final Ass()V
    .locals 2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6b7689ae

    const-string v0, "MainFeedAdapter.filterItem"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/06jX;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06jX;->A0D:Z

    invoke-direct {p0}, LX/06jX;->A07()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c5a6e8e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1f448ca

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final Bv5()I
    .locals 1

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final CJI(Ljava/lang/String;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final CM1()Landroid/util/Pair;
    .locals 5

    iget-object v4, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v4, LX/07Hl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_2

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A04:LX/04xf;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0B:LX/04xf;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v2}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v0, LX/07Hx;

    invoke-direct {v0, v1}, LX/07Hx;-><init>(LX/0rat;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final CM3()Landroid/util/Pair;
    .locals 5

    iget-object v4, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v4, LX/07Hl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_1

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0xe88b0a5

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CVz()Ljava/util/List;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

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
    iget-object v0, p0, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-virtual {v0, p1}, LX/06hC;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public final DXO()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06jX;->A0E:Landroid/view/View;

    return-object v0
.end method

.method public final DaM(LX/02C0;)LX/05Wr;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-virtual {v0, p1}, LX/06hC;->A04(LX/02C0;)LX/05Wr;

    move-result-object v0

    return-object v0
.end method

.method public final DnF()LX/0Lzt;
    .locals 1

    iget-object v0, p0, LX/06jX;->A0F:LX/0Lzt;

    return-object v0
.end method

.method public final Dps()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pk;

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0e:LX/04xf;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0O:LX/04xf;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final ELw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EzC()V
    .locals 0

    return-void
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "MainFeedAdapter.notifyMediaStateChanged:n="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x182ae22

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf3eaee2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43ee0f0e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final FiI()V
    .locals 1

    iget-object v0, p0, LX/06jX;->A0P:LX/05C1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05C1;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    invoke-super {p0}, LX/07Ue;->FiI()V

    return-void
.end method

.method public final Gw8(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-virtual {v0, v2}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    return-object v2
.end method

.method public final HEz(LX/0VUU;)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06zH;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/06jX;->A0L:LX/06fE;

    iget-object v12, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v5, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v5}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v4

    sget-object v0, LX/03cm;->A0D:LX/03cm;

    if-ne v4, v0, :cond_1

    sget-object v14, LX/07uM;->A03:LX/07uM;

    :cond_0
    :goto_0
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v4, 0x60d63327

    const-string v0, "MainFeedAdapter:updateHelper"

    invoke-static {v0, v4}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    if-eqz v5, :cond_0

    const-string v0, "arg_feed_pagination_source"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x5d49dabe

    if-eq v4, v0, :cond_3

    const v0, 0x7baa172

    if-eq v4, v0, :cond_2

    const v0, 0x777f3cb6

    if-ne v4, v0, :cond_0

    const-string v0, "homecoming_friends"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v14, LX/07uM;->A07:LX/07uM;

    goto :goto_0

    :cond_2
    const-string v0, "homecoming_following"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v14, LX/07uM;->A08:LX/07uM;

    goto :goto_0

    :cond_3
    const-string v0, "homecoming_all"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v14, LX/07uM;->A06:LX/07uM;

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v10, v2, LX/06jX;->A0J:Landroid/content/Context;

    iget-object v13, v2, LX/06jX;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/06jX;->A0M:LX/0Mar;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v15, LX/07AJ;

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v20}, LX/07AJ;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V

    iget-object v6, v2, LX/06jX;->A0X:LX/0VUU;

    const/4 v4, 0x0

    if-eqz v14, :cond_5

    sget-object v0, LX/07uM;->A03:LX/07uM;

    if-eq v14, v0, :cond_5

    const/16 v4, 0x2c

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v2, v4}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0AZn;

    invoke-direct {v4, v13, v0}, LX/0AZn;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    instance-of v0, v12, LX/0C6e;

    if-eqz v0, :cond_6

    check-cast v12, LX/0C6e;

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v11

    :cond_7
    new-instance v9, LX/07AK;

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v19}, LX/07AK;-><init>(Landroid/content/Context;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07uM;LX/07AJ;LX/0AZn;LX/06jX;LX/06jX;LX/0VUU;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xd9bb00c

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :goto_2
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2eb348cb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    iput-object v9, v2, LX/06jX;->A08:LX/07AK;

    iget-object v0, v2, LX/06jX;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06wF;

    const/16 v4, 0x2d

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v2, v4}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/06wF;->A18:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06wF;

    const/16 v4, 0x2e

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v2, v4}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/06wF;->A1A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06wF;

    const/16 v4, 0x2f

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v2, v4}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/06wF;->A19:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06wF;

    const/16 v4, 0x30

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v2, v4}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/06wF;->A1B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06wF;

    const/16 v4, 0x1a

    new-instance v0, LX/0BOc;

    invoke-direct {v0, v2, v4}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/06wF;->A1C:Lkotlin/jvm/functions/Function0;

    :cond_9
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07bI;

    const/16 v4, 0x21

    new-instance v0, LX/08dF;

    invoke-direct {v0, v2, v4}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/07bI;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/06jX;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xP;

    invoke-virtual {v0, v3}, LX/06xP;->A09(LX/0aKk;)V

    iget-object v0, v2, LX/06jX;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07DA;

    invoke-virtual {v3}, LX/015K;->Dk9()LX/0Fgl;

    move-result-object v7

    invoke-virtual {v3}, LX/015K;->Dk6()LX/0FAM;

    move-result-object v4

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v0, LX/07cK;

    invoke-direct {v0, v7, v1}, LX/07cK;-><init>(LX/0Fgl;Z)V

    iput-object v0, v8, LX/07DA;->A00:LX/07cK;

    iget-object v0, v8, LX/07DA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cL;

    iput-object v4, v0, LX/07cL;->A00:LX/0FAM;

    iget-object v0, v2, LX/06jX;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Ay;

    invoke-virtual {v3}, LX/015K;->Dk9()LX/0Fgl;

    move-result-object v7

    invoke-virtual {v3}, LX/015K;->Dk6()LX/0FAM;

    move-result-object v4

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07cK;

    invoke-direct {v0, v7, v1}, LX/07cK;-><init>(LX/0Fgl;Z)V

    iput-object v0, v8, LX/07Ay;->A01:LX/07cK;

    iget-object v0, v8, LX/07Ay;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cO;

    iput-object v4, v0, LX/07cO;->A00:LX/0FAM;

    iput-object v3, v8, LX/07Ay;->A00:LX/0Etm;

    iget-object v0, v2, LX/06jX;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Fz;

    iput-object v3, v7, LX/07Fz;->A01:LX/06zH;

    invoke-virtual {v3}, LX/015K;->Dk9()LX/0Fgl;

    move-result-object v4

    new-instance v0, LX/07cK;

    invoke-direct {v0, v4, v1}, LX/07cK;-><init>(LX/0Fgl;Z)V

    iput-object v0, v7, LX/07Fz;->A02:LX/07cK;

    iget-object v4, v7, LX/07Fz;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/07Fz;->A01:LX/06zH;

    if-nez v1, :cond_b

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_a
    throw v1

    :cond_b
    new-instance v0, LX/07cP;

    invoke-direct {v0, v4, v1}, LX/07cP;-><init>(Lcom/instagram/common/session/UserSession;LX/06zH;)V

    iput-object v0, v7, LX/07Fz;->A00:LX/07cP;

    iget-object v0, v2, LX/06jX;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Am;

    iput-object v3, v4, LX/07Am;->A00:LX/0a8O;

    invoke-virtual {v3}, LX/015K;->Dk9()LX/0Fgl;

    move-result-object v1

    new-instance v0, LX/07cK;

    invoke-direct {v0, v1, v5}, LX/07cK;-><init>(LX/0Fgl;Z)V

    iput-object v0, v4, LX/07Am;->A01:LX/07cK;

    iget-object v0, v2, LX/06jX;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Ac;

    invoke-virtual {v3}, LX/015K;->Dk9()LX/0Fgl;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/07Ac;->A01:LX/0a8O;

    new-instance v0, LX/07cK;

    invoke-direct {v0, v1, v5}, LX/07cK;-><init>(LX/0Fgl;Z)V

    iput-object v0, v4, LX/07Ac;->A02:LX/07cK;

    iget-object v0, v2, LX/06jX;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ah;

    iput-object v3, v0, LX/07Ah;->A00:LX/06zH;

    iget-object v0, v2, LX/06jX;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hz;

    iput-object v3, v0, LX/07Hz;->A00:LX/06zH;

    iget-object v0, v2, LX/06jX;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yP;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, LX/06yP;->A05(LX/0aKk;)V

    :cond_c
    iget-object v0, v2, LX/06jX;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yS;

    invoke-virtual {v0, v3}, LX/06yS;->A02(LX/0aKk;)V

    iget-object v0, v2, LX/06jX;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Lz;

    invoke-virtual {v3}, LX/015K;->Dk9()LX/0Fgl;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/07Lz;->A02:LX/0Etm;

    iput-object v3, v4, LX/07Lz;->A03:LX/06zH;

    new-instance v0, LX/07cK;

    invoke-direct {v0, v1, v5}, LX/07cK;-><init>(LX/0Fgl;Z)V

    iput-object v0, v4, LX/07Lz;->A04:LX/07cK;

    iget-object v0, v2, LX/06jX;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Mz;

    iput-object v3, v0, LX/07Mz;->A00:LX/0Etm;

    iget-object v0, v2, LX/06jX;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07NA;

    const/16 v1, 0x2e

    new-instance v0, LX/08B7;

    invoke-direct {v0, v2, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/07NA;->A00:LX/0Etm;

    iput-object v0, v4, LX/07NA;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/06jX;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yL;

    if-eqz v0, :cond_d

    iput-object v3, v0, LX/06yL;->A00:LX/0Etm;

    :cond_d
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07IA;

    iget-object v0, v2, LX/06jX;->A1G:LX/0VUU;

    iput-object v0, v1, LX/07IA;->A00:LX/0VUU;

    iget-object v0, v2, LX/06jX;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Zz;

    invoke-virtual {v3}, LX/015K;->Dk9()LX/0Fgl;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/07Zz;->A01(LX/0Fgl;LX/0aLo;)V

    iget-object v0, v2, LX/06jX;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07aB;

    invoke-virtual {v3}, LX/015K;->Dk9()LX/0Fgl;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07cK;

    invoke-direct {v0, v1, v5}, LX/07cK;-><init>(LX/0Fgl;Z)V

    iput-object v0, v4, LX/07aB;->A00:LX/07cK;

    iput-object v3, v4, LX/07aB;->A01:LX/0coo;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07aR;

    invoke-virtual {v3}, LX/015K;->Dk9()LX/0Fgl;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/07aR;->A00:LX/06zH;

    new-instance v0, LX/07cK;

    invoke-direct {v0, v1, v5}, LX/07cK;-><init>(LX/0Fgl;Z)V

    iput-object v0, v4, LX/07aR;->A01:LX/07cK;

    iget-object v0, v2, LX/06jX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Zz;

    invoke-virtual {v3}, LX/015K;->Dk9()LX/0Fgl;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/07Zz;->A01(LX/0Fgl;LX/0aLo;)V

    iget-object v0, v2, LX/06jX;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07b7;

    invoke-virtual {v3}, LX/015K;->Dk9()LX/0Fgl;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/07b7;->A00:LX/06zH;

    new-instance v0, LX/07cK;

    invoke-direct {v0, v1, v5}, LX/07cK;-><init>(LX/0Fgl;Z)V

    iput-object v0, v2, LX/07b7;->A01:LX/07cK;

    return-void
.end method

.method public final HH1(LX/0VUU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06jX;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xP;

    iput-object p1, v0, LX/06xP;->A03:LX/0VUU;

    iget-object v0, p0, LX/06jX;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yL;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/06yL;->A01:LX/0VUU;

    :cond_0
    iget-object v0, p0, LX/06jX;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yP;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/06yP;->A04:LX/0VUU;

    :cond_1
    iget-object v0, p0, LX/06jX;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yS;

    iput-object p1, v0, LX/06yS;->A01:LX/0VUU;

    return-void
.end method

.method public final HIs(I)V
    .locals 2

    iget-object v1, p0, LX/06jX;->A0g:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07AL;

    iget v0, v0, LX/07AL;->A03:I

    if-eq p1, v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07AL;

    iput p1, v0, LX/07AL;->A03:I

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final HZU(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/06jX;->A0E:Landroid/view/View;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    return-void
.end method

.method public final Hbe(LX/0Lzt;)V
    .locals 2

    iput-object p1, p0, LX/06jX;->A0F:LX/0Lzt;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    return-void
.end method

.method public final Hjw(ZZ)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/06jX;->A05:LX/06kM;

    sget-object v0, LX/06kM;->A04:LX/06kM;

    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_1

    sget-object v0, LX/06kM;->A03:LX/06kM;

    :goto_0
    iput-object v0, p0, LX/06jX;->A05:LX/06kM;

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/06kM;->A02:LX/06kM;

    goto :goto_0

    :cond_2
    sget-object v0, LX/06kM;->A04:LX/06kM;

    goto :goto_0
.end method

.method public final getCount()I
    .locals 2

    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_1

    iget v0, v0, LX/07bP;->A00:I

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x1706579d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B4;->getItemId(I)J

    move-result-wide v1

    const v0, 0x4c86f64a    # 7.075899E7f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method
