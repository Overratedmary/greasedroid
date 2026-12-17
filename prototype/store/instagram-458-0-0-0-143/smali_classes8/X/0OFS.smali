.class public final LX/0OFS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmR;


# static fields
.field public static final A00:LX/0OFS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OFS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OFS;->A00:LX/0OFS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abg(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0KVI;
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01J3;->A0I(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "DirectShareSheetConstants.reel_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "DirectShareSheetConstants.reel_item_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    invoke-static {p1, p2, v6}, LX/01J3;->A0B(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v1, :cond_5

    :goto_0
    const-string v3, "ig4a-instagram-schema"

    const v0, 0x2bf82e05

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0JLJ;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    if-eqz v7, :cond_4

    if-eqz v2, :cond_4

    invoke-static {p2}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    const/16 v0, 0x276

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ob;->A00(Ljava/lang/String;)LX/04ob;

    move-result-object v4

    :cond_1
    sget-object v0, LX/03Yl;->A18:LX/03Yl;

    new-instance v2, LX/0Dnh;

    invoke-direct {v2, v0, v6}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v5, v2, LX/0Dnh;->A01:LX/0JLJ;

    iput-object v3, v2, LX/0Dnh;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v2, LX/0Dnh;->A02:Ljava/lang/String;

    sget-object v0, LX/04ob;->A06:LX/04ob;

    if-eq v4, v0, :cond_2

    sget-object v1, LX/04ob;->A05:LX/04ob;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v2, LX/0Dnh;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    move-object v3, v4

    goto :goto_2

    :cond_5
    invoke-static {p2, v6}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    move-object v5, v4

    goto :goto_1
.end method
