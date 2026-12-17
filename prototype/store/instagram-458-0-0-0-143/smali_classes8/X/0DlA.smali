.class public final LX/0DlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmR;


# static fields
.field public static final A00:LX/0DlA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DlA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DlA;->A00:LX/0DlA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abg(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0KVI;
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "DirectShareSheetConstants.content_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "DirectShareSheetConstants.use_transparent_modal_activity_for_clips_share_to_story"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060O;

    invoke-virtual {v0, p1, p2, v7}, LX/060O;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v3, :cond_1

    :goto_0
    const/16 v0, 0x273

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xda

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {p1, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_0

    const-string v4, "ig4a-instagram-schema"

    const v2, -0xdb57ec0

    invoke-virtual {v3, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0JKx;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    sget-object v0, LX/03Yl;->A0V:LX/03Yl;

    new-instance v1, LX/0DlB;

    invoke-direct {v1, v0, v7}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v2, v1, LX/0DlB;->A03:LX/0JKx;

    iput v9, v1, LX/0DlB;->A00:I

    iput-object v7, v1, LX/0DlB;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0DlB;->A02:LX/03Yl;

    iput-object v8, v1, LX/0DlB;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0DlB;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v5, v1, LX/0DlB;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method
