.class public abstract LX/0DdC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0DdC;

    const-string v1, "hiddenCommentsNuxCount"

    const-string v0, "getHiddenCommentsNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v5, 0x1

    new-instance v4, LX/019K;

    invoke-direct {v4, v6, v1, v0, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const-string v2, "commentCoverNUXCount"

    const-string v1, "getCommentCoverNUXCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v0, LX/019K;

    invoke-direct {v0, v6, v2, v1, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0DdC;->A02:[LX/0Ngz;

    const-string v0, "hidden_comments_nux_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DdC;->A00:LX/0Gpm;

    const-string v0, "comment_cover_nux_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DdC;->A01:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)I
    .locals 3

    sget-object v2, LX/0DdC;->A01:LX/0Gpm;

    sget-object v1, LX/0DdC;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final A01(LX/02po;)V
    .locals 2

    invoke-static {p0}, LX/0DdC;->A00(LX/02po;)I

    move-result v1

    iget-object v0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    const-string v0, "comment_cover_nux_count"

    invoke-interface {p0, v0, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method
