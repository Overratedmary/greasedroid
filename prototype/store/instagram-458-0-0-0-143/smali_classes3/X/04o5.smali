.class public abstract LX/04o5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Dh;

.field public static final A01:LX/04Dh;

.field public static final A02:LX/04Dh;

.field public static final A03:LX/04Dh;

.field public static final A04:LX/04Dh;

.field public static final A05:LX/04Dh;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/08Qa;->A00(III)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o5;->A04:LX/04Dh;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string/jumbo v1, "search_session_id"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o5;->A02:LX/04Dh;

    const-string/jumbo v1, "serp_session_id"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o5;->A03:LX/04Dh;

    const-string/jumbo v1, "tag_navigation_source"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o5;->A05:LX/04Dh;

    const-string/jumbo v1, "query_text"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o5;->A00:LX/04Dh;

    const-string/jumbo v1, "rank_token"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o5;->A01:LX/04Dh;

    return-void
.end method
