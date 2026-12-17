.class public final LX/0P9D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P9D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P9D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P9D;->A00:LX/0P9D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FSg;Ljava/lang/String;)V
    .locals 11

    move-object v9, p3

    const/4 v4, 0x0

    move-object v7, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p2

    invoke-virtual {p2}, LX/0FSg;->A09()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    new-instance v5, LX/0kCu;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LX/0kCu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0SNV;

    invoke-direct {v3, p1}, LX/0SNV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v3, LX/0SNV;->A04:LX/0aDl;

    if-nez p3, :cond_0

    const/4 v9, 0x0

    :cond_0
    if-eqz v1, :cond_2

    const/16 v0, 0x127

    new-instance v7, LX/06uq;

    invoke-direct {v7, v0}, LX/06uq;-><init>(I)V

    const-string v0, "media_id"

    invoke-virtual {v7, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    const-string v0, "language"

    invoke-virtual {v7, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v3, LX/0SNV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "input"

    invoke-virtual {v2, v7, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    sget-object p2, LX/0Rha;->A00:LX/0Rha;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "RemoveAutodubLanguageMutation"

    const-string v9, "xdt_remove_autodub_language"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    new-instance v1, LX/0Q3E;

    invoke-direct {v1, v3, v4}, LX/0Q3E;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Q2B;

    invoke-direct {v0, v3, v4}, LX/0Q2B;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6, v2, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/0DBn;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    if-nez p6, :cond_3

    const-string v16, ""

    :goto_0
    sget-object v13, LX/0DBX;->A0j:LX/0DBX;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object v12, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, LX/0DBV;->A0B(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f13190f

    if-eqz p9, :cond_0

    const v0, 0x7f131908

    :cond_0
    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f13190e

    if-eqz p9, :cond_1

    const v1, 0x7f13190a

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1377dd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f13190d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0DXx;

    move-object/from16 v8, p7

    invoke-direct/range {v3 .. v11}, LX/0DXx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0, v1}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v18, 0x2

    new-instance v11, LX/0Qm2;

    move-object/from16 v13, p8

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v18}, LX/0Qm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v2}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/00zB;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object/from16 v16, v10

    goto :goto_0
.end method
