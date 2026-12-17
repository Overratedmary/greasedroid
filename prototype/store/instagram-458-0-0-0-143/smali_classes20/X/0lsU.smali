.class public final LX/0lsU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lsU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lsU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lsU;->A00:LX/0lsU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;LX/03pj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v12, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static/range {p5 .. p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v1

    invoke-static/range {p8 .. p8}, LX/0NNn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v8}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v8, p8

    :cond_1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v11, v10

    invoke-virtual/range {v1 .. v13}, LX/0maC;->A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    return-void
.end method
