.class public final LX/0mLi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mLi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mLi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mLi;->A00:LX/0mLi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;IZ)V
    .locals 2

    if-eqz p2, :cond_0

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v1, p1, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00ld;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0hB4;Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    invoke-static {v7, p3, v6}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v9, "undefined"

    if-nez p7, :cond_0

    move-object v11, v9

    :cond_0
    if-eqz p8, :cond_1

    move-object/from16 v9, p8

    :cond_1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v8, p9

    move-object/from16 v10, p10

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 p6, 0x0

    const/4 v2, 0x2

    new-instance p0, LX/0ka3;

    move/from16 p8, p11

    move-object p1, v4

    move-object p2, v7

    move-object p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move/from16 p7, v2

    invoke-direct/range {p0 .. p8}, LX/0ka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {p0, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    if-eqz p11, :cond_4

    const/4 v0, 0x1

    new-instance v1, LX/0YaF;

    invoke-direct {v1, v4, v0}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0YaF;

    invoke-direct {v0, v4, v2}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    move-object v2, v5

    move-object v4, v6

    move-object v5, v11

    move-object v6, v1

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x1

    new-instance v3, LX/0FHs;

    invoke-direct/range {v3 .. v13}, LX/0FHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, p2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hB4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V
    .locals 10

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v3, p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v9, 0x1

    move-object v6, p4

    if-eqz p4, :cond_4

    move-object v5, p5

    if-eqz p5, :cond_4

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v7, p6

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    new-instance v2, LX/0ajd;

    invoke-direct/range {v2 .. v9}, LX/0ajd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    move-object/from16 v0, p7

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    const v0, 0x7f13852e

    invoke-static {p1, v0, v9}, LX/0mLi;->A00(Landroid/content/Context;IZ)V

    return-void
.end method
