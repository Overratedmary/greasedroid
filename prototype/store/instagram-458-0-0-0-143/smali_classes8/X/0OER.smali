.class public final LX/0OER;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmR;


# static fields
.field public static final A00:LX/0OER;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OER;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OER;->A00:LX/0OER;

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

    move-result-object v5

    const-string v0, "DirectShareSheetConstants.reel_item_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v6, :cond_7

    invoke-static {p1, p2, v6}, LX/01J3;->A0B(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v4, :cond_6

    :goto_0
    if-eqz v5, :cond_5

    if-eqz v7, :cond_5

    invoke-static {p2}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    :goto_2
    const/16 v0, 0x276

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04ob;->A00(Ljava/lang/String;)LX/04ob;

    move-result-object v3

    :cond_1
    const/16 v0, 0x277

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/03Yl;->A1f:LX/03Yl;

    new-instance v2, LX/0EGq;

    invoke-direct {v2, v0, v6}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v2, LX/0EGq;->A00:LX/06oj;

    iput-object v5, v2, LX/0EGq;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0EGq;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v7, v2, LX/0EGq;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0EGq;->A02:Ljava/lang/String;

    sget-object v0, LX/04ob;->A06:LX/04ob;

    if-eq v3, v0, :cond_2

    sget-object v1, LX/04ob;->A05:LX/04ob;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v2, LX/0EGq;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    invoke-static {p2, v6}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v4

    goto :goto_0

    :cond_7
    move-object v4, v3

    goto :goto_0
.end method
