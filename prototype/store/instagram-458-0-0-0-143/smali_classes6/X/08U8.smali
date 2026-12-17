.class public final LX/08U8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08U8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08U8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08U8;->A00:LX/08U8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz p4, :cond_5

    iget-boolean v0, p3, LX/05nx;->A0M:Z

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1U()Z

    move-result v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A07()LX/0vAd;

    move-result-object v0

    if-eqz v0, :cond_1

    const v4, 0x4f43e5a5

    :goto_0
    const-string v1, "itas-android"

    invoke-interface {v0, v4, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d0e5aef

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    :goto_2
    iget-boolean v0, p2, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-nez v0, :cond_5

    xor-int/lit8 v1, p4, 0x1

    invoke-static {p1, p2, p3, v1}, LX/0KCY;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, p2, p3, v1}, LX/0KCY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, p2, p3, v1}, LX/0KCY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, p2}, LX/0FhT;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_0
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1Q:LX/0udE;

    if-eqz v0, :cond_1

    const v4, 0x5f7c3fa2

    goto :goto_0

    :cond_1
    sget-object v0, LX/08U9;->A00:LX/08UO;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08U9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08U9;->A09()LX/0NYb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NYb;->A09()LX/0MPY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x69b6a638

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-static {p1, p2, p3}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v3

    if-eqz v3, :cond_3

    const v1, 0x781bd4cf

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0AEF;

    invoke-direct {v0, v1}, LX/0AEF;-><init>(LX/08lS;)V

    :goto_3
    invoke-static {v0, p1, v2}, LX/09YN;->A03(LX/0AEF;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, p2}, LX/016S;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, LX/0KCY;->A0P(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1W()Z

    move-result v0

    goto/16 :goto_1

    :cond_5
    return v2
.end method
