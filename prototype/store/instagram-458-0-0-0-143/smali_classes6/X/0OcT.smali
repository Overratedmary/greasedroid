.class public final LX/0OcT;
.super LX/0Jz4;
.source ""


# static fields
.field public static final A09:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

.field public final A03:Lcom/instagram/model/reels/ReelItem;

.field public final A04:LX/0Hf0;

.field public final A05:LX/0ayn;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0OcT;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/0Hf0;LX/0ayn;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p2, p3, p5}, LX/0Jz4;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object p1, p0, LX/0OcT;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0OcT;->A04:LX/0Hf0;

    iput-object p5, p0, LX/0OcT;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p7, p0, LX/0OcT;->A05:LX/0ayn;

    iput-object p4, p0, LX/0OcT;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iput-object p8, p0, LX/0OcT;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0OcT;->A01:LX/0C6e;

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0a:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0R:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0w:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0OcT;->A08:Ljava/util/Set;

    iget-object v0, p0, LX/0OcT;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0OcT;->A07:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "meta_quest"

    goto :goto_0

    :cond_1
    const-string v0, "horizon_worlds"

    goto :goto_0
.end method
