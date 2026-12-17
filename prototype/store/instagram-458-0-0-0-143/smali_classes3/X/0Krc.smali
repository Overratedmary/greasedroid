.class public final LX/0Krc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge DGh(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/09mI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DGl(LX/00I0;LX/0Dhx;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dei(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Ljava/lang/CharSequence;
    .locals 7

    invoke-static {p1, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v1, "itas-android"

    const v0, -0x794ccd6a

    invoke-virtual {p3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09mD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x7fdd7d9a

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00e7;->A05:LX/00e7;

    const v0, -0x7bd1da12

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00e7;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, -0x391bd73f

    invoke-static {v3, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    const v1, 0x7f133f03

    if-eqz v0, :cond_1

    const v1, 0x7f133f3d

    :cond_1
    const v0, 0x18f6224

    :goto_1
    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133ef0

    const v0, 0x1e3483a5

    goto :goto_1

    :cond_3
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/09mC;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const-string v1, ""

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final Hge(LX/00I0;LX/0Diu;I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
