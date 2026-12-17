.class public final enum LX/0Fp1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Fp1;

.field public static final enum A04:LX/0Fp1;

.field public static final enum A05:LX/0Fp1;

.field public static final enum A06:LX/0Fp1;

.field public static final enum A07:LX/0Fp1;

.field public static final enum A08:LX/0Fp1;

.field public static final enum A09:LX/0Fp1;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "full_screen_ring"

    const-string v0, "FULL_SCREEN_RING"

    new-instance v3, LX/0Fp1;

    invoke-direct {v3, v0, v2, v1}, LX/0Fp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Fp1;->A05:LX/0Fp1;

    const/4 v2, 0x1

    const-string v1, "banner_to_full_screen_ring"

    const-string v0, "BANNER_TO_FULL_SCREEN_RING"

    new-instance v4, LX/0Fp1;

    invoke-direct {v4, v0, v2, v1}, LX/0Fp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Fp1;->A04:LX/0Fp1;

    const/4 v2, 0x2

    const-string v1, "push_notification"

    const-string v0, "PUSH_NOTIFICATION"

    new-instance v5, LX/0Fp1;

    invoke-direct {v5, v0, v2, v1}, LX/0Fp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Fp1;->A09:LX/0Fp1;

    const/4 v2, 0x3

    const-string v1, "join_button_inbox"

    const-string v0, "JOIN_BUTTON_INBOX"

    new-instance v6, LX/0Fp1;

    invoke-direct {v6, v0, v2, v1}, LX/0Fp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Fp1;->A06:LX/0Fp1;

    const/4 v2, 0x4

    const-string v1, "join_button_xma"

    const-string v0, "JOIN_BUTTON_XMA"

    new-instance v7, LX/0Fp1;

    invoke-direct {v7, v0, v2, v1}, LX/0Fp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Fp1;->A08:LX/0Fp1;

    const/4 v2, 0x5

    const-string v1, "join_button_thread_header"

    const-string v0, "JOIN_BUTTON_THREAD_HEADER"

    new-instance v8, LX/0Fp1;

    invoke-direct {v8, v0, v2, v1}, LX/0Fp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Fp1;->A07:LX/0Fp1;

    const/4 v2, 0x6

    const-string v1, "hands_free_action"

    const-string v0, "HANDS_FREE_ACTION"

    new-instance v9, LX/0Fp1;

    invoke-direct {v9, v0, v2, v1}, LX/0Fp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "multi_call_answer"

    const-string v0, "MULTI_CALL_ANSWER"

    new-instance v10, LX/0Fp1;

    invoke-direct {v10, v0, v2, v1}, LX/0Fp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "cross_profile_auto_connect"

    const-string v0, "CROSS_PROFILE_AUTO_CONNECT"

    new-instance v11, LX/0Fp1;

    invoke-direct {v11, v0, v2, v1}, LX/0Fp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/0Fp1;

    move-result-object v0

    sput-object v0, LX/0Fp1;->A03:[LX/0Fp1;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v1

    sput-object v1, LX/0Fp1;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fp1;

    iget-object v0, v0, LX/0Fp1;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0Fp1;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Fp1;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Fp1;
    .locals 1

    const-class v0, LX/0Fp1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fp1;

    return-object v0
.end method

.method public static values()[LX/0Fp1;
    .locals 1

    sget-object v0, LX/0Fp1;->A03:[LX/0Fp1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fp1;

    return-object v0
.end method
