.class public final LX/0Qid;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qid;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qid;->A00:LX/0Qid;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104b3000014f5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    invoke-static {v2, p1}, LX/0E6d;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0iI8;LX/0iI3;LX/0rzr;LX/0ksR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    move-object v8, p0

    invoke-static {p0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    move-object v10, p2

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dff00014f51L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v5, "messages_to_load"

    const-string v4, "1"

    const-string v3, "is_edited"

    const/4 v2, 0x0

    move-object v9, p1

    move-object p0, p4

    move-object/from16 p1, p5

    move-object/from16 v7, p6

    move-object/from16 p2, p9

    move-object/from16 v6, p11

    if-eqz v0, :cond_2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object p3

    new-instance p4, LX/0Wbf;

    invoke-direct {p4, v7}, LX/0Wbf;-><init>(LX/0rzr;)V

    invoke-static/range {v8 .. v15}, LX/0lzH;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v0

    if-nez p13, :cond_0

    move-object v4, v2

    :cond_0
    invoke-virtual {v0, v3, v4}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0mEe;->A02()V

    :goto_0
    move-object/from16 v0, p7

    if-eqz p7, :cond_1

    iget-object v0, v0, LX/0ksR;->A00:LX/0iBf;

    iget-object v0, v0, LX/0iBf;->A03:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F9M()V

    :cond_1
    return-void

    :cond_2
    invoke-static/range {v8 .. v13}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    move-object/from16 v0, p8

    invoke-static {v10, v0}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, v1, LX/0mOa;->A01:LX/02gl;

    iput-object v7, v1, LX/0mOa;->A03:LX/0rzr;

    move/from16 v0, p12

    iput-boolean v0, v1, LX/0mOa;->A0D:Z

    move-object/from16 v0, p10

    iput-object v0, v1, LX/0mOa;->A05:Ljava/lang/String;

    if-nez p13, :cond_3

    move-object v4, v2

    :cond_3
    invoke-virtual {v1, v3, v4}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3f733333    # 0.95f

    iput v0, v1, LX/0mOa;->A00:F

    if-nez p3, :cond_4

    invoke-static {v2, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto :goto_0

    :cond_4
    invoke-static {p3, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto :goto_0
.end method

.method public static final A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0rzr;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v15, p6

    if-eqz p6, :cond_0

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102b900000a35L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v7, v15}, LX/0Qid;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v13, p5

    if-eqz v0, :cond_1

    invoke-static {v15, v13}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    sget-object v9, LX/0iI8;->A0J:LX/0iI8;

    sget-object v10, LX/0iI3;->A0F:LX/0iI3;

    const/4 v12, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    move/from16 p0, p7

    move/from16 p1, v4

    invoke-static/range {v5 .. v18}, LX/0Qid;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0iI8;LX/0iI3;LX/0rzr;LX/0ksR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    move-object v14, v15

    goto :goto_0
.end method

.method public static final A03(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0rzr;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0iI8;->A0I:LX/0iI8;

    sget-object v5, LX/0iI3;->A0e:LX/0iI3;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move/from16 v12, p7

    move-object v9, v8

    move-object v11, v7

    invoke-static/range {v0 .. v13}, LX/0Qid;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0iI8;LX/0iI3;LX/0rzr;LX/0ksR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/prompts/DirectPromptTypes;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v3, p10

    if-eqz p10, :cond_0

    sget-object v0, Lcom/instagram/direct/prompts/DirectPromptTypes;->A04:Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-object/from16 v5, p8

    move-object/from16 v1, p4

    if-eq v1, v0, :cond_1

    if-nez p8, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/07sq;->A0S(Landroid/app/Activity;)V

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-static/range {v6 .. v11}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mOa;->A0F:Z

    sget-object v0, LX/0hKw;->A07:LX/0hKw;

    iput-object v0, v2, LX/0mOa;->A02:LX/0hKw;

    move-object/from16 v4, p9

    invoke-static {p3, v4}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, v2, LX/0mOa;->A01:LX/02gl;

    const/4 v1, 0x0

    new-instance v0, LX/0KQ8;

    invoke-direct {v0, p1, v1}, LX/0KQ8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mOa;->A03:LX/0rzr;

    const-string v0, "responsible_user_id"

    invoke-virtual {v2, v0, v4}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "igd_thread_item_id"

    invoke-virtual {v2, v0, v5}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x687

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3f733333    # 0.95f

    iput v0, v2, LX/0mOa;->A00:F

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method
