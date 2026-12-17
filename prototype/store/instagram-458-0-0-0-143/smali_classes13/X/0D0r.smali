.class public final LX/0D0r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:I

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:LX/0CYZ;

.field public final A05:LX/0aIs;

.field public final A06:LX/0aIj;

.field public final A07:LX/0a7w;

.field public final A08:LX/0aGp;

.field public final A09:LX/0Mar;

.field public final A0A:LX/0C9q;

.field public final A0B:LX/0C16;

.field public final A0C:Ljava/lang/Long;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0CYZ;LX/0aIs;LX/0aIj;LX/0a7w;LX/0aGp;LX/0Mar;LX/0C9q;LX/0C16;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D0r;->A03:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0D0r;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0D0r;->A09:LX/0Mar;

    iput-object p7, p0, LX/0D0r;->A08:LX/0aGp;

    iput-object p4, p0, LX/0D0r;->A05:LX/0aIs;

    iput-object p6, p0, LX/0D0r;->A07:LX/0a7w;

    iput-object p3, p0, LX/0D0r;->A04:LX/0CYZ;

    iput-object p5, p0, LX/0D0r;->A06:LX/0aIj;

    iput-object p12, p0, LX/0D0r;->A0D:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0D0r;->A0O:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0D0r;->A0L:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0D0r;->A0M:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0D0r;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0D0r;->A0N:Z

    iput-object p10, p0, LX/0D0r;->A0B:LX/0C16;

    iput-object p11, p0, LX/0D0r;->A0C:Ljava/lang/Long;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0D0r;->A0Q:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0D0r;->A0H:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0D0r;->A0J:Z

    iput-object p13, p0, LX/0D0r;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0D0r;->A0G:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0D0r;->A0P:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0D0r;->A0I:Z

    move/from16 v0, p15

    iput v0, p0, LX/0D0r;->A02:I

    iput-object p14, p0, LX/0D0r;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0D0r;->A0A:LX/0C9q;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0D0r;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()LX/01FV;
    .locals 48

    move-object/from16 v9, p0

    iget-object v14, v9, LX/0D0r;->A09:LX/0Mar;

    iget-object v6, v9, LX/0D0r;->A07:LX/0a7w;

    iget-object v0, v9, LX/0D0r;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v47, v0

    iget-object v5, v9, LX/0D0r;->A06:LX/0aIj;

    iget-boolean v3, v9, LX/0D0r;->A0L:Z

    iget-boolean v13, v9, LX/0D0r;->A0M:Z

    iget-boolean v2, v9, LX/0D0r;->A0G:Z

    iget-boolean v1, v9, LX/0D0r;->A0P:Z

    iget-object v0, v9, LX/0D0r;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v42, 0x0

    new-instance v31, LX/0C9w;

    move-object/from16 v37, v14

    move-object/from16 v38, v47

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    move-object/from16 v41, v0

    move/from16 v43, v3

    move/from16 v44, v13

    move/from16 v45, v2

    move/from16 v46, v1

    move-object/from16 v36, v31

    invoke-direct/range {v36 .. v46}, LX/0C9w;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aIj;LX/0a7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V

    iget-object v0, v9, LX/0D0r;->A00:Landroid/content/Context;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v4

    iget-object v8, v9, LX/0D0r;->A08:LX/0aGp;

    if-eqz v8, :cond_0

    iget-object v12, v9, LX/0D0r;->A05:LX/0aIs;

    iget-boolean v2, v9, LX/0D0r;->A0J:Z

    iget-object v1, v9, LX/0D0r;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0D1X;

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v47

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move/from16 v23, v2

    invoke-direct/range {v15 .. v23}, LX/0D1X;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aIu;LX/0aIj;LX/0a7w;LX/0aGp;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    iget-boolean v11, v9, LX/0D0r;->A0O:Z

    iget-boolean v10, v9, LX/0D0r;->A0Q:Z

    iget-boolean v7, v9, LX/0D0r;->A0K:Z

    iget-object v3, v9, LX/0D0r;->A0B:LX/0C16;

    iget-boolean v2, v9, LX/0D0r;->A0N:Z

    iget-boolean v1, v9, LX/0D0r;->A0I:Z

    iget-boolean v0, v9, LX/0D0r;->A0H:Z

    new-instance v15, LX/0C9x;

    move/from16 v29, v1

    move/from16 v30, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move/from16 v24, v11

    move/from16 v25, v13

    move/from16 v26, v7

    move/from16 v27, v10

    move/from16 v28, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v47

    move-object/from16 v16, v32

    invoke-direct/range {v15 .. v30}, LX/0C9x;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aIv;LX/0aIj;LX/0a7w;LX/0aGp;LX/0C16;ZZZZZZZ)V

    invoke-virtual {v4, v15}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v3, v9, LX/0D0r;->A03:Landroidx/fragment/app/Fragment;

    iget-object v2, v9, LX/0D0r;->A0D:Ljava/lang/String;

    new-instance v1, LX/0D0s;

    move-object v15, v1

    move-object/from16 v17, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    invoke-direct/range {v15 .. v24}, LX/0D0s;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aIs;LX/0aIj;LX/0a7w;LX/0aGp;LX/0Mar;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0D0t;

    move-object v15, v1

    invoke-direct/range {v15 .. v24}, LX/0D0t;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aIs;LX/0aIj;LX/0a7w;LX/0aGp;LX/0Mar;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/01FV;->A00(LX/0JcS;)V

    if-eqz v0, :cond_0

    new-instance v0, LX/0RRy;

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/0RRy;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aIs;LX/0aIj;LX/0a7w;LX/0aGp;LX/0Mar;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    :cond_0
    iget-object v1, v9, LX/0D0r;->A04:LX/0CYZ;

    new-instance v0, LX/0D0u;

    invoke-direct {v0, v14, v1, v5, v6}, LX/0D0u;-><init>(LX/0C6e;LX/0CYZ;LX/0aIj;LX/0a7w;)V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v2, v9, LX/0D0r;->A03:Landroidx/fragment/app/Fragment;

    iget-object v15, v9, LX/0D0r;->A05:LX/0aIs;

    iget-object v1, v9, LX/0D0r;->A0D:Ljava/lang/String;

    new-instance v0, LX/0D16;

    move-object/from16 v16, v0

    move-object/from16 v17, v32

    move-object/from16 v18, v2

    move-object/from16 v19, v47

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    invoke-direct/range {v16 .. v24}, LX/0D16;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aIs;LX/0aIj;LX/0a7w;LX/0Mar;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0KSL;

    invoke-direct {v0}, LX/0KSL;-><init>()V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static/range {v47 .. v47}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v21

    iget-object v3, v9, LX/0D0r;->A0A:LX/0C9q;

    new-instance v0, LX/0D1e;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, LX/0D1e;-><init>(LX/0C6e;LX/0aIj;LX/0a7w;LX/0aGp;LX/073e;LX/0C9q;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    iget-boolean v11, v9, LX/0D0r;->A0H:Z

    if-eqz v11, :cond_2

    const-class v24, LX/0Rba;

    new-instance v0, LX/0RRn;

    move-object/from16 v16, v0

    move-object/from16 v17, v32

    move-object/from16 v18, v2

    move-object/from16 v19, v47

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v25, v1

    invoke-direct/range {v16 .. v25}, LX/0RRn;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aIs;LX/0aIj;LX/0a7w;LX/0Mar;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    if-nez v8, :cond_1

    const-class v24, LX/0OFg;

    new-instance v0, LX/0RRn;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0RRn;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aIs;LX/0aIj;LX/0a7w;LX/0Mar;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    :cond_1
    :goto_0
    iget-boolean v13, v9, LX/0D0r;->A0K:Z

    iget-boolean v12, v9, LX/0D0r;->A0O:Z

    iget-object v10, v9, LX/0D0r;->A0B:LX/0C16;

    iget-boolean v8, v9, LX/0D0r;->A0J:Z

    iget-object v7, v9, LX/0D0r;->A0E:Lkotlin/jvm/functions/Function0;

    iget v3, v9, LX/0D0r;->A02:I

    iget-boolean v2, v9, LX/0D0r;->A0N:Z

    const/4 v1, 0x5

    new-instance v0, LX/0pop;

    invoke-direct {v0, v9, v1}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0C9J;

    move-object/from16 v29, v32

    move-object/from16 v30, v47

    move-object/from16 v32, v15

    move-object/from16 v33, v10

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    move/from16 v36, v3

    move/from16 v37, v13

    move/from16 v38, v12

    move/from16 v39, v11

    move/from16 v40, v8

    move/from16 v41, v2

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v41}, LX/0C9J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0C9w;LX/0aIt;LX/0C16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v4, v1}, LX/01FV;->A00(LX/0JcS;)V

    const/16 v44, 0x0

    const/16 v43, 0x1

    new-instance v36, LX/0C9w;

    move-object/from16 v37, v14

    move-object/from16 v38, v47

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    move-object/from16 v41, v42

    move/from16 v45, v44

    move/from16 v46, v44

    invoke-direct/range {v36 .. v46}, LX/0C9w;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aIj;LX/0a7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V

    return-object v4

    :cond_2
    new-instance v0, LX/0D1h;

    move-object/from16 v16, v0

    move-object/from16 v17, v32

    move-object/from16 v18, v2

    move-object/from16 v19, v47

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    invoke-direct/range {v16 .. v24}, LX/0D1h;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aIs;LX/0aIj;LX/0a7w;LX/0Mar;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    goto :goto_0
.end method
