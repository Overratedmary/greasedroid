.class public final synthetic LX/0Pwk;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Pwk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pwk;

    invoke-direct {v0}, LX/0Pwk;-><init>()V

    sput-object v0, LX/0Pwk;->A00:LX/0Pwk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/011w;

    const-string v4, "rankedAtMs(Lcom/instagram/feed/feeditem/FeedItem;)Ljava/lang/Long;"

    const/4 v1, 0x1

    const-string v3, "rankedAtMs"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/07pk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A6U:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide v1, 0x174876e800L

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    return-object v5
.end method
