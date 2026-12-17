.class public final LX/0Ro5;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Qal;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Qal;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0Ro5;->A02:LX/0Qal;

    iput-object p1, p0, LX/0Ro5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ro5;->A01:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 60

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0Ro5;->A02:LX/0Qal;

    instance-of v2, v9, LX/0Pfm;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    check-cast v9, LX/0Pfm;

    if-eqz v9, :cond_2

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v10, v2, LX/02or;->A0B:Landroid/content/Context;

    const-class v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10, v2}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    if-eqz v19, :cond_2

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const-string v2, "clips_friendly_viewer_component"

    invoke-static {v6, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v1, v3, v2, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v50

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    invoke-static {v6, v4, v2, v3}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v4

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v0, v4}, LX/0CVF;->A01(LX/0E9r;LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v17, 0x17

    new-instance v4, LX/0Tu4;

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v12, v9, LX/0Pfm;->A02:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v11, v8, LX/0Ro5;->A01:LX/0Mar;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0R5F;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v12, v4, LX/0R5F;->A01:Ljava/util/List;

    iput-object v11, v4, LX/0R5F;->A00:LX/0Mar;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v9, LX/0Pfm;->A00:LX/0BQU;

    invoke-static {v10, v4}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/16 v9, 0x28

    if-le v11, v9, :cond_1

    invoke-interface {v4, v7, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_1
    invoke-static {v6, v15}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v13

    const/4 v6, 0x2

    invoke-static {v6}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v12

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v13, v12, v11, v9, v6}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v19

    sget-object v11, LX/01jU;->A08:LX/01jU;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const-string v6, "sans-serif"

    invoke-static {v10, v11, v9, v6}, LX/0BRE;->A0L(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v6, v8, LX/0Ro5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0BQD;->A0F(LX/0da7;Lcom/instagram/common/session/UserSession;)I

    move-result v24

    invoke-static {v6}, LX/0BQa;->A0E(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v29

    const v6, 0x7f0600c9

    invoke-static {v0, v6}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v23

    const v6, 0x7f070075

    invoke-static {v0, v6}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v27

    sget-object v20, LX/01Zt;->A04:LX/01Zt;

    sget-object v21, LX/01Zu;->A04:LX/01Zu;

    const/16 v25, 0x1

    const v26, 0x7f140557

    move-wide/from16 v31, v2

    move-wide/from16 v33, v2

    move-wide/from16 v35, v2

    move-wide/from16 v37, v2

    move/from16 v39, v25

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v39}, LX/01Zw;->A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIIIJJJJJJZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v39, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v15

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v5

    move/from16 v49, v7

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/01Wd;

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v15

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v14

    move/from16 v59, v7

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v49

    :cond_2
    return-object v1
.end method
