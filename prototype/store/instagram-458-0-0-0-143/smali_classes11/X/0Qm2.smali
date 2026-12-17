.class public final LX/0Qm2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0Qm2;->$t:I

    iput-object p3, p0, LX/0Qm2;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qm2;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Qm2;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Qm2;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qm2;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Qm2;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0Qm2;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v6, v2, LX/0Qm2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Qm2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    if-eq v1, v0, :cond_0

    iget-object v7, v2, LX/0Qm2;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0Qm2;->A05:Ljava/lang/String;

    sget-object v4, LX/0DBX;->A2B:LX/0DBX;

    iget-object v3, v2, LX/0Qm2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DBn;

    invoke-static/range {v3 .. v8}, LX/0DBV;->A0A(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Qm2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PWU;

    iget-object v3, v2, LX/0PWU;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    iget-object v5, v2, LX/0PWU;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0PWU;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/0kAK;

    invoke-direct/range {v2 .. v7}, LX/0kAK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v7, v2, LX/0Qm2;->A05:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    sget-object v4, LX/0DBX;->A1H:LX/0DBX;

    iget-object v3, v2, LX/0Qm2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DBn;

    iget-object v8, v2, LX/0Qm2;->A04:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0DBV;->A0C(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Qm2;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, v2, LX/0Qm2;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Svm;

    iget-object v1, v3, LX/0Svm;->A01:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0UYV;

    if-eqz v0, :cond_3

    check-cast v1, LX/008g;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/008g;->A0W()V

    :cond_3
    iget-object v10, v2, LX/0Qm2;->A01:Ljava/lang/Object;

    check-cast v10, LX/03lh;

    const-string v1, "update_settings_button"

    iget-object v0, v2, LX/0Qm2;->A05:Ljava/lang/String;

    invoke-static {v3, v10, v1, v0}, LX/0Svm;->A00(LX/0Svm;LX/03lh;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Qm2;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v3, v2, LX/0Qm2;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v9, v2, LX/0Qm2;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "security_fallout"

    const-string v0, "entry_point"

    const-string v8, "security_fallout_dialog"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "flow"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v5, "flow_id"

    iget-object v0, v10, LX/03lh;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "surface"

    invoke-static {v0, v8, v7, v6, v5}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v8

    const/4 v10, 0x0

    const-string v0, "encrypted_secure_nonce_code"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "encrypted_shared_account_access_info_id"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "encrypted_shared_account_owner_id"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "logging_data"

    invoke-static {v0, v8, v7, v6, v5}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v4}, Ljava/util/BitSet;-><init>(I)V

    const/16 v0, 0x331

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qwf;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screen_query.ig_permissions.onboarding_security_requirements_screen"

    new-instance v8, LX/099B;

    move-object v12, v10

    move-object/from16 v16, v10

    move/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    new-instance v9, LX/099C;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v9}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v8, v3, v1, v0}, LX/099B;->GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_5
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Qm2;->A03:Ljava/lang/Object;

    check-cast v7, LX/0QTL;

    iget v1, v7, LX/0QTL;->A09:I

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_8

    const/16 v0, 0x20

    if-eq v1, v0, :cond_a

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_b

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_a

    :cond_7
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_8
    iget-object v0, v2, LX/0Qm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    iget-object v3, v2, LX/0Qm2;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0Qm2;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0HHO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_end_cancel"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "end_chat_dialog"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v2, v0, v3}, LX/024Q;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_9
    invoke-virtual {v2, v5}, LX/06ua;->A1i(Ljava/lang/Long;)V

    goto :goto_2

    :cond_a
    iget-object v0, v2, LX/0Qm2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hga;

    iget-object v5, v2, LX/0Qm2;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0Qm2;->A05:Ljava/lang/String;

    iget v3, v7, LX/0QTL;->A02:I

    iget-object v1, v7, LX/0QTL;->A0X:Ljava/lang/String;

    invoke-static {v6}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_end_cancel"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "end_chat_dialog"

    invoke-static {v2, v0, v3}, LX/0293;->A0e(LX/06ua;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v4}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_1

    :cond_b
    iget-object v3, v2, LX/0Qm2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Scu;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Qm2;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0Scu;->A05(ZLjava/lang/String;)V

    goto/16 :goto_1
.end method
