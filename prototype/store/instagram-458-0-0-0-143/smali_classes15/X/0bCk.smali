.class public final LX/0bCk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "IG_ENHANCED_PROFILE_SHAREABLE_LINKS"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bCk;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bCk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0bCk;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0bCk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    move-object v7, p4

    move-object v4, p5

    move-object v3, p6

    if-nez p6, :cond_0

    const-string v3, "links_page_creation_screen"

    :cond_0
    if-nez p5, :cond_1

    const-string v4, "manage_links_page_screen"

    :cond_1
    iget-object v5, p0, LX/0bCk;->A01:Ljava/lang/String;

    if-nez p4, :cond_2

    const-string v7, ""

    :cond_2
    const-string v2, "edit_profile"

    const-string v6, "edit_links_page"

    new-instance v1, LX/0D85;

    invoke-direct/range {v1 .. v7}, LX/0D85;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bCk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0bCk;->A02:Ljava/util/List;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p7

    invoke-static/range {v0 .. v7}, LX/0D83;->A01(Lcom/instagram/common/session/UserSession;LX/0D85;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/0bCk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v7}, LX/0bCk;->A00(LX/0bCk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
