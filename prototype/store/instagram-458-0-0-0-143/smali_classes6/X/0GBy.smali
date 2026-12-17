.class public final LX/0GBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aTl;


# instance fields
.field public A00:LX/0GFO;

.field public A01:LX/0OGi;

.field public A02:LX/0GGL;

.field public A03:LX/0GGP;

.field public A04:LX/0q9W;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;

.field public final A07:Z

.field public final A08:LX/0GBW;

.field public final A09:LX/0PlB;

.field public final A0A:LX/0GDz;

.field public final A0B:LX/0GDP;

.field public final A0C:LX/0GEP;

.field public final A0D:LX/0GC3;

.field public final A0E:LX/0GC2;

.field public final A0F:LX/0GC1;

.field public final A0G:LX/0GC0;

.field public final A0H:LX/0GCp;

.field public final A0I:LX/0GCi;

.field public final A0J:LX/0GCj;

.field public final A0K:LX/0GEz;

.field public final A0L:LX/0GCz;

.field public final A0M:LX/0GEp;

.field public final A0N:LX/0GCP;

.field public final A0O:LX/0GC6;

.field public final A0P:LX/0GC4;

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Fvp;LX/0GBW;LX/0PlB;LX/0Fnw;LX/0Fnz;LX/0PkO;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p4

    iput-object v13, v0, LX/0GBy;->A08:LX/0GBW;

    move-object/from16 v6, p5

    iput-object v6, v0, LX/0GBy;->A09:LX/0PlB;

    new-instance v1, LX/0GC0;

    move-object/from16 v14, p6

    invoke-direct {v1, v14}, LX/0GC0;-><init>(LX/0Fnw;)V

    iput-object v1, v0, LX/0GBy;->A0G:LX/0GC0;

    iget-object v10, v13, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0GC1;

    invoke-direct {v1, v10, v14}, LX/0GC1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fnw;)V

    iput-object v1, v0, LX/0GBy;->A0F:LX/0GC1;

    iput-object v10, v0, LX/0GBy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810156000a04e4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    iput-boolean v3, v0, LX/0GBy;->A0Q:Z

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810156000104dbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iput-boolean v4, v0, LX/0GBy;->A07:Z

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x2081103400115c04L    # 4.072443412132587E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iput-boolean v1, v0, LX/0GBy;->A0R:Z

    new-instance v1, LX/0GC2;

    move-object/from16 v8, p1

    move-object/from16 v2, p3

    invoke-direct {v1, v8, v2, v10}, LX/0GC2;-><init>(Landroid/content/Context;LX/0Fvp;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0GBy;->A0E:LX/0GC2;

    new-instance v1, LX/0GC3;

    invoke-direct {v1, v10, v6}, LX/0GC3;-><init>(Lcom/instagram/common/session/UserSession;LX/0PlB;)V

    iput-object v1, v0, LX/0GBy;->A0D:LX/0GC3;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x81101200015b30L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    sget-object v1, LX/0GC4;->A06:Ljava/util/Set;

    iget-object v1, v13, LX/0GBW;->A03:LX/0Mar;

    new-instance v2, LX/0GC5;

    invoke-direct {v2, v10, v1}, LX/0GC5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v1, LX/0GC4;

    invoke-direct {v1, v10, v2}, LX/0GC4;-><init>(Lcom/instagram/common/session/UserSession;LX/0GC5;)V

    :goto_0
    iput-object v1, v0, LX/0GBy;->A0P:LX/0GC4;

    if-eqz v6, :cond_4

    sget-object v1, LX/0GC6;->A06:Ljava/util/Set;

    iget-object v1, v13, LX/0GBW;->A03:LX/0Mar;

    new-instance v2, LX/0GCO;

    invoke-direct {v2, v10, v1}, LX/0GCO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v1, LX/0GC6;

    invoke-direct {v1, v10, v2}, LX/0GC6;-><init>(Lcom/instagram/common/session/UserSession;LX/0GCO;)V

    :goto_1
    iput-object v1, v0, LX/0GBy;->A0O:LX/0GC6;

    const/4 v1, 0x0

    move-object/from16 v2, p8

    if-eqz p8, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v0, LX/0GBy;->A0S:Z

    new-instance v1, LX/0GCP;

    invoke-direct {v1, v10, v2}, LX/0GCP;-><init>(Lcom/instagram/common/session/UserSession;LX/0PkO;)V

    iput-object v1, v0, LX/0GBy;->A0N:LX/0GCP;

    const/16 v7, 0x3c9

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06tF;

    invoke-virtual {v1, v10}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v2

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06tF;

    invoke-virtual {v1, v10}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v9

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0GCi;

    invoke-direct {v1, v2, v13}, LX/0GCi;-><init>(LX/02tw;LX/0GBW;)V

    iput-object v1, v0, LX/0GBy;->A0I:LX/0GCi;

    move-object/from16 v6, p7

    iget-object v2, v6, LX/0Fnz;->A03:LX/07rO;

    const/4 v1, 0x3

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0GCj;

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0GCj;-><init>(Landroid/content/Context;LX/02tw;LX/0GBW;LX/07rO;LX/0Fnw;)V

    iput-object v1, v0, LX/0GBy;->A0J:LX/0GCj;

    new-instance v1, LX/0GCp;

    invoke-direct {v1, v9, v13, v14}, LX/0GCp;-><init>(LX/02tw;LX/0GBW;LX/0Fnw;)V

    iput-object v1, v0, LX/0GBy;->A0H:LX/0GCp;

    new-instance v1, LX/0GCz;

    move-object/from16 v17, p2

    move-object v15, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v21}, LX/0GCz;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/02tw;LX/0GBW;LX/0Fnw;LX/0Fnz;)V

    iput-object v1, v0, LX/0GBy;->A0L:LX/0GCz;

    new-instance v1, LX/0GDP;

    invoke-direct {v1, v9, v2}, LX/0GDP;-><init>(LX/02tw;LX/07rO;)V

    iput-object v1, v0, LX/0GBy;->A0B:LX/0GDP;

    iget-object v2, v6, LX/0Fnz;->A02:LX/0Fny;

    new-instance v1, LX/0GDz;

    invoke-direct {v1, v9, v2}, LX/0GDz;-><init>(LX/02tw;LX/0Fny;)V

    iput-object v1, v0, LX/0GBy;->A0A:LX/0GDz;

    new-instance v1, LX/0GEP;

    invoke-direct {v1, v9, v2}, LX/0GEP;-><init>(LX/02tw;LX/0Fny;)V

    iput-object v1, v0, LX/0GBy;->A0C:LX/0GEP;

    new-instance v1, LX/0GEp;

    invoke-direct {v1}, LX/0GEp;-><init>()V

    iput-object v1, v0, LX/0GBy;->A0M:LX/0GEp;

    iget-object v6, v13, LX/0GBW;->A05:LX/0GBV;

    const/4 v1, 0x1

    new-instance v2, LX/0Jx4;

    invoke-direct {v2, v10, v6, v1}, LX/0Jx4;-><init>(Lcom/instagram/common/session/UserSession;LX/0GBV;I)V

    new-instance v1, LX/0GEz;

    invoke-direct {v1, v9, v2}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object v1, v0, LX/0GBy;->A0K:LX/0GEz;

    iget-object v11, v13, LX/0GBW;->A03:LX/0Mar;

    iput-object v11, v0, LX/0GBy;->A06:LX/0Mar;

    const/16 v1, 0x4043

    invoke-static {v10, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03nQ;

    sget-object v1, LX/03me;->A4Q:LX/03me;

    invoke-virtual {v2, v1, v5}, LX/03nQ;->A00(LX/03me;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LX/0q9W;

    invoke-direct {v1, v10}, LX/0q9W;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0GBy;->A04:LX/0q9W;

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810156001a04f4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06tF;

    invoke-virtual {v1, v10}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v16

    new-instance v20, LX/00R1;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v19

    new-instance v15, LX/0GFO;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v21, v13

    invoke-direct/range {v15 .. v21}, LX/0GFO;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/00R1;LX/0GBW;)V

    iput-object v15, v0, LX/0GBy;->A00:LX/0GFO;

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v10}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v12

    new-instance v7, LX/0OGi;

    invoke-direct/range {v7 .. v14}, LX/0OGi;-><init>(Landroid/content/Context;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/0GBW;LX/0Fnw;)V

    iput-object v7, v0, LX/0GBy;->A01:LX/0OGi;

    :cond_3
    new-instance v20, LX/00R1;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v19

    new-instance v14, LX/0GGL;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/0GGL;-><init>(Landroid/content/Context;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/00R1;LX/0GBW;)V

    iput-object v14, v0, LX/0GBy;->A02:LX/0GGL;

    new-instance v6, LX/00R1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v5

    new-instance v1, LX/0GGP;

    move-object v2, v8

    move-object v3, v10

    move-object v4, v11

    invoke-direct/range {v1 .. v6}, LX/0GGP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/00R1;)V

    iput-object v1, v0, LX/0GBy;->A03:LX/0GGP;

    return-void

    :cond_4
    move-object v1, v5

    goto/16 :goto_1

    :cond_5
    move-object v1, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final AFc(LX/02rD;LX/02rD;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GBy;->A0G:LX/0GC0;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0GBy;->A0H:LX/0GCp;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0GBy;->A0F:LX/0GC1;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    iget-object v0, p0, LX/0GBy;->A02:LX/0GGL;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method

.method public final AFe(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GBy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810156000604e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-boolean v1, p0, LX/0GBy;->A07:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0GBy;->A06:LX/0Mar;

    invoke-static {p4, v0}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GBy;->A0I:LX/0GCi;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    iget-object v0, p0, LX/0GBy;->A04:LX/0q9W;

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_2
    iget-object v0, p0, LX/0GBy;->A06:LX/0Mar;

    invoke-static {p4, v0}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GBy;->A00:LX/0GFO;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_3
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0GBy;->A0R:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GBy;->A03:LX/0GGP;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_4
    return-void
.end method

.method public final AFh(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 8

    const/4 v4, 0x1

    invoke-static {p4, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0GBy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810156000b04e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-boolean v2, p0, LX/0GBy;->A0Q:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0GBy;->A06:LX/0Mar;

    invoke-static {p4, v0}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/0GBy;->A0G:LX/0GC0;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0GBy;->A04:LX/0q9W;

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_3
    iget-boolean v0, p4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0GBy;->A0C:LX/0GEP;

    :goto_0
    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_4
    iget-object v1, p0, LX/0GBy;->A06:LX/0Mar;

    invoke-static {p4, v1}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GBy;->A01:LX/0OGi;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_5
    iget-object v0, p0, LX/0GBy;->A0M:LX/0GEp;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    if-eqz p3, :cond_c

    iget-object v0, p0, LX/0GBy;->A0F:LX/0GC1;

    invoke-virtual {p3, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v5, p5, LX/05nx;->A0b:LX/04nw;

    invoke-static {v5, v1}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0GBy;->A08:LX/0GBW;

    iget-object v1, v0, LX/0GBW;->A04:LX/07qZ;

    sget-object v0, LX/07qZ;->A1M:LX/07qZ;

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0GBy;->A0L:LX/0GCz;

    invoke-virtual {p3, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v5}, LX/04nw;->A1B()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/04nw;->A0O:LX/0NSm;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0GBy;->A0A:LX/0GDz;

    :goto_1
    invoke-virtual {p3, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_6
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v3

    if-eqz v3, :cond_e

    const v2, 0x781bd4cf

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0AEF;

    invoke-direct {v0, v2}, LX/0AEF;-><init>(LX/08lS;)V

    :goto_2
    invoke-static {v0, v6, v7}, LX/09YN;->A03(LX/0AEF;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0GBy;->A0E:LX/0GC2;

    invoke-virtual {p3, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_7
    sget-object v0, LX/0AxQ;->A00:LX/0Axq;

    invoke-virtual {p4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x26

    new-instance v2, LX/08Ha;

    invoke-direct {v2, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x7abffc4c

    invoke-static {v3, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v0, 0x3a

    new-instance v2, LX/0S94;

    invoke-direct {v2, v0}, LX/0S94;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-static {v3, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_3
    iget-object v0, p0, LX/0GBy;->A09:LX/0PlB;

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    iget-object v0, v5, LX/04nw;->A0Q:LX/0MGH;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d6edd10

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/04nw;->A0Q:LX/0MGH;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Wsr;->A04:LX/0Wsr;

    const v0, 0x1666c561

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_8
    sget-object v0, LX/0Wsr;->A03:LX/0Wsr;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0GBy;->A0D:LX/0GC3;

    invoke-virtual {p3, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_9
    iget-object v0, p0, LX/0GBy;->A0P:LX/0GC4;

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {p3, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_a
    iget-object v0, p0, LX/0GBy;->A0O:LX/0GC6;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {p3, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_b
    if-eqz v6, :cond_c

    iget-boolean v0, p0, LX/0GBy;->A0S:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0GBy;->A0N:LX/0GCP;

    invoke-virtual {p3, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_c
    return-void

    :cond_d
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto :goto_3

    :cond_e
    move-object v0, v1

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, LX/0GBy;->A0B:LX/0GDP;

    goto/16 :goto_1

    :cond_10
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0GBy;->A0J:LX/0GCj;

    goto/16 :goto_0
.end method
