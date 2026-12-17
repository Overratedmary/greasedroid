.class public final synthetic LX/0ro6;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0ro6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ro6;

    invoke-direct {v0}, LX/0ro6;-><init>()V

    sput-object v0, LX/0ro6;->A00:LX/0ro6;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0mcT;

    const-string v4, "searchFreshCacheMsFor(Lcom/meta/arfx/ems/api/EMSCatalog;Lkotlin/jvm/functions/Function0;)J"

    const/4 v1, 0x1

    const-string v3, "searchFreshCacheMsFor"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0slD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0mcT;->A02:LX/1aA8;

    const/16 v0, 0x7c

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    iget-object v1, p1, LX/0slD;->A01:Ljava/lang/String;

    const-string v0, "IG_VIDEO_EFFECTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "EDITS_STICKERS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0xdbba0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    goto :goto_0
.end method
