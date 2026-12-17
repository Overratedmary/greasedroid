.class public final LX/0QPu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QPu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QPu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QPu;->A00:LX/0QPu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x1

    move-object/from16 v2, p2

    invoke-virtual {v2}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x1

    invoke-static {v2, v3}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v15

    invoke-static {v2}, LX/032X;->A0K(LX/0GYN;)LX/055J;

    move-result-object v16

    iget-object v1, v2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v2, v1, v0

    check-cast v2, LX/01DT;

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v14}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "DIRECT_RESTRICT"

    :cond_1
    const-string v0, "DIRECT_RESTRICT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, ""

    if-eqz v2, :cond_4

    :cond_3
    const/16 v0, 0x2c

    invoke-virtual {v2, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v18

    :cond_4
    invoke-static {v14}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-static {v14}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0, v9}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v13

    new-instance v7, LX/0Ues;

    move-object v11, v7

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, LX/0Ues;-><init>(Landroidx/fragment/app/FragmentActivity;LX/02kA;LX/0HDn;LX/055J;LX/055J;Ljava/lang/String;Z)V

    invoke-static {v6, v8}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0248;->A0f()LX/051t;

    move-result-object v3

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v3 .. v12}, LX/051t;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    sget-object v1, LX/01rU;->A02:LX/01rU;

    new-instance v0, LX/0UAp;

    move-object v11, v0

    move-object v12, v4

    move-object v13, v14

    move-object/from16 v14, v16

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0UAp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/055J;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v0, v8}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    return-object v10

    :cond_6
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
