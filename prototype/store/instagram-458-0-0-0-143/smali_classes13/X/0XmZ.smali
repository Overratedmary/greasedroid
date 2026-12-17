.class public final LX/0XmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJz;


# instance fields
.field public final synthetic A00:LX/0bcN;


# direct methods
.method public constructor <init>(LX/0bcN;)V
    .locals 0

    iput-object p1, p0, LX/0XmZ;->A00:LX/0bcN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V
    .locals 0

    return-void
.end method

.method public final Fd8(LX/0RjI;LX/0EQS;LX/0Q7n;)V
    .locals 11

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x68280705

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v3}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const-string v1, ""

    if-nez v9, :cond_0

    move-object v9, v1

    :cond_0
    const v0, 0x337a8b

    invoke-static {v2, v1, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget v10, p2, LX/0EQS;->A01:I

    iget-object v6, p0, LX/0XmZ;->A00:LX/0bcN;

    iget-object v0, v6, LX/0bcN;->A0D:LX/0VDy;

    iget-object v8, v0, LX/0VDy;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0bcN;->A09:LX/0C6e;

    iget-object v0, v6, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v7

    const-string v2, "hashtag"

    const-string v0, "profile_tagging_search_result_click"

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "link_type"

    invoke-virtual {v1, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {v1, v0, v10}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    const-string v0, "link_id"

    invoke-virtual {v1, v0, v9}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_text"

    invoke-virtual {v1, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {v1, v0, v8}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    iget-object v0, v6, LX/0bcN;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget v0, v6, LX/0bcN;->A00:I

    invoke-static {v1, v2, v0, v4}, LX/0Zi7;->A00(ILjava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0bcN;->A06(LX/0bcN;)V

    :goto_0
    iget-object v0, v6, LX/0bcN;->A06:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0bcN;->A03(Landroid/widget/TextView;Z)V

    return-void

    :cond_1
    sget-object v2, LX/06HZ;->A00:LX/06HZ;

    iget-object v1, v6, LX/0bcN;->A03:Landroid/widget/EditText;

    iget-object v0, v6, LX/0bcN;->A0N:LX/06HN;

    invoke-virtual {v2, v1, v0, v5, v4}, LX/06HZ;->A08(Landroid/widget/EditText;LX/06HN;LX/06Ir;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final synthetic GFP()V
    .locals 0

    return-void
.end method
