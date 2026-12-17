.class public final LX/0mtb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjy;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0mtb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mtb;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G23(LX/0Tkn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v6, LX/06SM;->A07:LX/06SM;

    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v7, p0, LX/0mtb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v7}, LX/0Tkn;->BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/06oj;->A09()I

    move-result v0

    invoke-static {v5, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v5

    :cond_3
    invoke-static {v7}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v2

    invoke-static {v9}, LX/0Oai;->A00(LX/06oj;)LX/0MDb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06SO;->GlU(Ljava/util/List;Z)V

    invoke-static {v7}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v2

    iget-object v8, p0, LX/0mtb;->A00:Landroid/content/Context;

    const-string v4, "ig4a-instagram-schema"

    const v0, -0x66747dfd

    invoke-virtual {v9, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/06SQ;

    invoke-direct {v1, v0}, LX/06SQ;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-interface {v2, v8, v1, v0}, LX/06SO;->I1t(Landroid/content/Context;LX/06SQ;Ljava/lang/String;)V

    invoke-static {v7}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v3

    const v0, -0x14a562b

    invoke-virtual {v9, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MCy;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v8, v0, p2}, LX/06SO;->GlI(Landroid/content/Context;LX/0MCy;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v5}, LX/06SM;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cee0012499fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6315110d

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0isU;

    invoke-direct {v0, v1}, LX/0isU;-><init>(LX/08lS;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0kcU;->A00(Ljava/util/List;)V

    :cond_4
    invoke-static {}, LX/06SM;->A00()V

    return-void
.end method
