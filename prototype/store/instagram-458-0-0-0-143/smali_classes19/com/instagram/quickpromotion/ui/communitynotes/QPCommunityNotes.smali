.class public final Lcom/instagram/quickpromotion/ui/communitynotes/QPCommunityNotes;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/quickpromotion/ui/communitynotes/QPCommunityNotes;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/quickpromotion/ui/communitynotes/QPCommunityNotes;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/quickpromotion/ui/communitynotes/QPCommunityNotes;->A00:Lcom/instagram/quickpromotion/ui/communitynotes/QPCommunityNotes;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x9

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0oaG;

    iget v0, v10, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0oaG;->A00:I

    :goto_0
    iget-object v1, v10, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0oaG;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0oaG;

    invoke-direct {v10, p0, v4, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v5

    invoke-static/range {p4 .. p4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v0, 0x0

    new-instance v7, LX/05yC;

    invoke-direct {v7, v0, v0}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    iput v2, v10, LX/0oaG;->A00:I

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object v6, p1

    move-object/from16 v11, p6

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07(Landroid/content/Context;LX/05yC;Ljava/lang/Integer;Ljava/util/Map;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0PTE;

    invoke-static {v1}, LX/0Efe;->A00(LX/0PTE;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
.end method
