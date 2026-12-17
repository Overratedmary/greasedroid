.class public abstract LX/06x3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khT;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0Q7e;

.field public A04:LX/0Q6b;

.field public A05:Lcom/google/common/base/Supplier;

.field public A06:Lcom/google/common/base/Supplier;

.field public A07:LX/03dA;

.field public A08:LX/02uj;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Set;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public final A0b:LX/03cy;

.field public final A0c:LX/07Dc;

.field public final A0d:Ljava/util/Map;

.field public final A0e:Ljava/util/Set;

.field public final A0f:LX/0P5g;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06x3;->A0c:LX/07Dc;

    new-instance v0, LX/03cy;

    invoke-direct {v0}, LX/03cy;-><init>()V

    iput-object v0, p0, LX/06x3;->A0b:LX/03cy;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/06x3;->A0L:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/06x3;->A0A:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/06x3;->A00:J

    iput-wide v0, p0, LX/06x3;->A01:J

    iput-wide v0, p0, LX/06x3;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06x3;->A0Y:Z

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, p0, LX/06x3;->A08:LX/02uj;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/06x3;->A0N:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/06x3;->A0d:Ljava/util/Map;

    sget-object v0, LX/03dA;->A04:LX/03dA;

    iput-object v0, p0, LX/06x3;->A07:LX/03dA;

    const-string/jumbo v0, "undefined"

    iput-object v0, p0, LX/06x3;->A0K:Ljava/lang/String;

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/06x3;->A0e:Ljava/util/Set;

    sget-object v0, LX/02gx;->A00:LX/0P5g;

    iput-object v0, p0, LX/06x3;->A0f:LX/0P5g;

    return-void
.end method

.method private final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method private final A01()V
    .locals 3

    iget-object v1, p0, LX/06x3;->A0c:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140b00007021L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/06x3;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0GdM;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0GdM;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    iput-object v2, p0, LX/06x3;->A09:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public static A02(LX/06x3;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "Misconfigured cache information for request with path: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18a1e225

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    throw v1
.end method

.method public static A03(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const-string v0, "API path: \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' contains space."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CzP;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18a1e225

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    throw v1
.end method

.method public static A04(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const-string v0, "API path: \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' must end with \'/\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Czk;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18a1e225

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    throw v1
.end method

.method private final A05(Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v1, p0, LX/06x3;->A0e:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    :goto_2
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/16 v2, 0x2a

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_5

    iget-object v2, p0, LX/06x3;->A0f:LX/0P5g;

    const v1, 0x99127e

    const-string v0, "IGAPI path with encoded chars found."

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const-string v0, "IGAPIRequestBuilder"

    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/06x3;->A0c:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "igapi_param_checker"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3f8

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "set_path"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "number_of_args"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "number_of_encoded_args"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "encoded_char_found"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A06()LX/03sa;
    .locals 31

    move-object/from16 v4, p0

    iget-object v3, v4, LX/06x3;->A0c:LX/07Dc;

    instance-of v9, v3, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v9, :cond_73

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_73

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_0
    iget-object v0, v4, LX/06x3;->A0A:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v15, :cond_1

    if-nez v9, :cond_1

    const-string v0, "Must have a logged in session object in order to cache an API response"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v1

    :cond_1
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x542eab44    # 3.0007907E12f

    const-string v0, "buildHttpRequest"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    const-string v23, "%.3f"

    iget-object v5, v4, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_72

    iget-object v10, v4, LX/06x3;->A0B:Ljava/lang/Integer;

    if-eqz v10, :cond_71

    iget-object v0, v4, LX/06x3;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const/16 v27, 0x0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/06x3;->A0L:Ljava/util/List;

    invoke-direct {v4, v5, v0}, LX/06x3;->A05(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/06x3;->A0L:Ljava/util/List;

    invoke-direct {v4, v0}, LX/06x3;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v4, LX/06x3;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    const/16 v18, 0x0

    const-string v7, "feed/timeline/"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "feed/text_post_app_timeline/"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v18, 0x1

    :cond_6
    if-eqz v18, :cond_7

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    const-string v1, "FEED_REQUEST_BUILD_START"

    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v6, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_7
    const-string v8, "DeviceStatusApiUtil"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, v4, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_10

    sget-boolean v0, LX/03ow;->A00:Z

    if-eqz v0, :cond_11

    const-string v0, "clips/"

    invoke-static {v6, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810588000319bcL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_1
    sget-object v6, LX/05UU;->A00:LX/05UU;

    monitor-enter v6

    goto/16 :goto_2

    :cond_9
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810588000019b9L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "feed/reels_media"

    invoke-static {v6, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810588000219bbL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v6, v7, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "feed/user"

    invoke-static {v6, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810588000119baL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    const-string v0, "discover/"

    invoke-static {v6, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810588000419bdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    const-string v0, "ads/async_ads/"

    invoke-static {v6, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "feed/injected_reels_media/"

    invoke-static {v6, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810588000519beL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    sget-boolean v0, LX/05UU;->A02:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    sput-boolean v0, LX/05UU;->A02:Z

    invoke-static {v3}, LX/05UU;->A00(LX/07Dc;)V

    :cond_f
    sget-object v1, LX/05UU;->A01:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v6

    const-string v0, "device_status"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v6

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_10
    :try_start_5
    const-string/jumbo v0, "path is null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    move-exception v1

    const-string v0, "error in add param"

    invoke-static {v8, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_11
    :goto_4
    iget-object v0, v4, LX/06x3;->A05:Lcom/google/common/base/Supplier;

    const-string v13, "Required value was null."

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/06x3;->A0b:LX/03cy;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_70

    check-cast v0, LX/03cy;

    invoke-virtual {v1, v0}, LX/03cy;->A04(LX/03cy;)V

    :cond_12
    iget-boolean v0, v4, LX/06x3;->A0V:Z

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/06x3;->A06:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/06x3;->A0d:Ljava/util/Map;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6f

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_13
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_14

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, LX/06x3;->A0b:LX/03cy;

    iget-boolean v1, v4, LX/06x3;->A0V:Z

    if-eqz v19, :cond_14

    const-string v0, "_uuid"

    invoke-virtual {v6, v0, v7}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_14

    const-string v1, "_uid"

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    new-instance v0, LX/03oy;

    invoke-direct {v0, v3}, LX/03oy;-><init>(LX/07Dc;)V

    new-instance v7, LX/03pA;

    invoke-direct {v7, v0}, LX/03pA;-><init>(LX/0OZR;)V

    iput-object v10, v7, LX/03pA;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/06x3;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v0, v4, LX/06x3;->A0b:LX/03cy;

    invoke-virtual {v0, v1, v2}, LX/03cy;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v11, v4, LX/06x3;->A0b:LX/03cy;

    const/4 v8, 0x1

    invoke-virtual {v11, v5, v8}, LX/03cy;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    move-object v6, v11

    iget-boolean v0, v4, LX/06x3;->A0V:Z

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/06x3;->A0N:Ljava/util/Set;

    iget-object v0, v4, LX/06x3;->A0d:Ljava/util/Map;

    invoke-static {v11, v0, v1}, LX/03Mh;->A00(LX/03cy;Ljava/util/Map;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_15
    move-object/from16 v12, v27

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    new-instance v6, LX/03cy;

    invoke-direct {v6}, LX/03cy;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SIGNATURE.%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "signed_body"

    invoke-virtual {v6, v0, v1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    :try_start_8
    move-exception v1

    const-string v0, "Can\'t sign request."

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :goto_7
    iget-object v0, v4, LX/06x3;->A0N:Ljava/util/Set;

    invoke-virtual {v6, v11, v0}, LX/03cy;->A05(LX/03cy;Ljava/util/Set;)V

    :cond_16
    iget-boolean v0, v4, LX/06x3;->A0O:Z

    const-string v5, "/"

    if-eqz v0, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, v4, LX/06x3;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_17
    iget-boolean v0, v4, LX/06x3;->A0S:Z

    if-eqz v0, :cond_18

    const-string v1, "/api/v2/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_18
    const-string v1, "/api/v1/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :goto_9
    move-object v1, v14

    :cond_19
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v0, :cond_1a

    invoke-static {}, LX/03jx;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_1a
    const/16 v20, 0x0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://%s%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v22

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6e

    const-string v13, " "

    invoke-static {v0, v13, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_76

    iget-boolean v13, v4, LX/06x3;->A0T:Z

    if-nez v13, :cond_1b

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1b

    goto/16 :goto_29

    :cond_1b
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v8, :cond_1d

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1c

    goto/16 :goto_27

    :cond_1c
    invoke-virtual {v6, v1}, LX/03cy;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03pA;->A02(Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    invoke-virtual {v7, v1}, LX/03pA;->A02(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LX/03cy;->A00(Z)LX/0P5x;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-boolean v0, v4, LX/06x3;->A0Z:Z

    if-eqz v0, :cond_1e

    new-instance v0, LX/03pr;

    invoke-direct {v0, v1}, LX/03pr;-><init>(LX/0P5x;)V

    :goto_a
    iput-object v0, v7, LX/03pA;->A00:LX/0P5x;

    goto :goto_b

    :cond_1e
    move-object v0, v1

    goto :goto_a

    :cond_1f
    :goto_b
    if-nez v12, :cond_20

    iget-object v0, v4, LX/06x3;->A0A:Ljava/lang/Integer;

    if-ne v0, v15, :cond_75

    move-object/from16 v21, v27

    goto :goto_c

    :cond_20
    if-eqz v9, :cond_75

    iget-object v0, v4, LX/06x3;->A0A:Ljava/lang/Integer;

    if-eq v0, v15, :cond_75

    invoke-static {v3, v12}, LX/03sa;->A00(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_c
    iget-boolean v0, v4, LX/06x3;->A0Y:Z

    iput-boolean v0, v7, LX/03pA;->A04:Z

    iget-boolean v0, v4, LX/06x3;->A0X:Z

    if-eqz v0, :cond_21

    iput-boolean v8, v7, LX/03pA;->A03:Z

    :cond_21
    iget-object v1, v4, LX/06x3;->A0F:Ljava/lang/String;

    if-nez v1, :cond_22

    move-object v1, v14

    :cond_22
    const-string v5, "IgApi: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "max_id"

    iget-object v1, v11, LX/03cy;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_tail"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_23
    const-string/jumbo v0, "mobileconfigsessionless"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "sessionless"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_24
    invoke-virtual/range {v22 .. v22}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/net/URI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v4, LX/06x3;->A0M:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dl;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/03pA;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    if-eqz v18, :cond_26

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v5

    const-string v1, "FEED_REQUEST_LOCALE_HEADER_START"

    iget-object v0, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_26
    sget-boolean v0, LX/01uy;->A04:Z

    if-nez v0, :cond_28

    sget-object v24, LX/02gx;->A01:LX/02gx;

    sget-object v25, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v29, 0x78

    const v28, 0x30c022ae

    const-string v26, "Locale failed"

    move/from16 v30, v2

    invoke-static/range {v24 .. v30}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    :cond_27
    :goto_e
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    goto :goto_f

    :cond_28
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "X-IG-App-Locale"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "X-IG-Device-Locale"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/04lp;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "X-IG-Mapped-Locale"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :catch_2
    move-exception v11

    sget-object v6, LX/02gx;->A01:LX/02gx;

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    const v1, 0x30c022ae

    const-string v0, "Mapped locale failed"

    invoke-static {v6, v5, v0, v11, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_e

    :goto_f
    if-eqz v18, :cond_29

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v5

    const-string v1, "FEED_REQUEST_LOCALE_HEADER_END"

    iget-object v0, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v4, LX/06x3;->A0J:Ljava/lang/String;

    const-string v1, "X-Pigeon-Session-Id"

    if-eqz v0, :cond_2c

    invoke-virtual {v7, v1, v0}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_10
    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "X-Pigeon-Rawclienttime"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    sget-object v11, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v11}, LX/02tu;->A01()LX/02tt;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/02tt;->A00()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_11

    :cond_2c
    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v7, v1, v0}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_2d
    move-object/from16 v0, v27
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_11
    :try_start_b
    const-string v5, "X-IG-Bandwidth-Speed-KBPS"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03hi;->A02:LX/03hi;

    if-eqz v0, :cond_2e

    const-string v5, "X-IG-Bandwidth-Speed-KBPS-Sensitive"

    iget-wide v0, v0, LX/03hi;->A00:J

    long-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_3
    :cond_2e
    :try_start_c
    invoke-virtual {v11}, LX/02tu;->A01()LX/02tt;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/02tt;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%d"

    invoke-static {v5, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-IG-Bandwidth-TotalBytes-B"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/02tu;->A01()LX/02tt;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/02tt;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :cond_2f
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-IG-Bandwidth-TotalTime-MS"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/06x3;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    const-string v1, "X-IG-Prefetch-Request"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v8, :cond_34

    const-string v0, "background"

    :goto_13
    invoke-virtual {v7, v1, v0}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v0, v4, LX/06x3;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0GdM;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-AC-Request-Priority"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const-string/jumbo v6, "true"

    if-eqz v9, :cond_32

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pt;->A00(Lcom/instagram/common/session/UserSession;)LX/03pt;

    move-result-object v0

    invoke-virtual {v0}, LX/03pt;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "X-IG-Low-Data-Mode-Image"

    invoke-virtual {v7, v0, v6}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-IG-Low-Data-Mode-Video"

    invoke-virtual {v7, v0, v6}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const-string v1, "X-Bloks-Version-Id"

    const-string v0, "e22fe619b294e140aca3e48f457da29a74ee70797c37e6953fc27c7a67a986b8"

    invoke-virtual {v7, v1, v0}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/03pu;->A01(Ljava/net/URI;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-boolean v0, v4, LX/06x3;->A0R:Z

    if-eqz v0, :cond_33

    invoke-static {v3}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    const-string v1, "Authorization-Others"

    invoke-virtual {v0}, LX/02vi;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-static/range {v22 .. v22}, LX/03pu;->A01(Ljava/net/URI;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v5, "0"

    const-string v1, "X-IG-WWW-Claim"

    if-eqz v9, :cond_38

    invoke-static {v3}, LX/01we;->A00(LX/07Dc;)LX/01we;

    move-result-object v11

    iget-boolean v0, v11, LX/01we;->A07:Z

    if-nez v0, :cond_36

    invoke-virtual {v11}, LX/01we;->A02()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_34
    const-string v0, "foreground"

    goto :goto_13

    :cond_35
    move-object/from16 v0, v27

    goto/16 :goto_12

    :cond_36
    iget-object v0, v11, LX/01we;->A06:Ljava/lang/String;

    :goto_14
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_38

    invoke-virtual {v7, v1, v0}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_15
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www"

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string/jumbo v12, "svcscm."

    sget-object v13, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v13}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    iget-object v1, v5, LX/07Ub;->A3v:LX/0Gpm;

    sget-object v11, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x164

    aget-object v0, v11, v0

    invoke-interface {v1, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v13}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    iget-object v1, v5, LX/07Ub;->A02:LX/0Gpm;

    const/16 v0, 0x163

    aget-object v0, v11, v0

    invoke-interface {v1, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_16

    :cond_38
    invoke-virtual {v7, v1, v5}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_16
    :try_start_d
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "host"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x405

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "port"

    const/16 v0, 0x50

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "disable_timeouts"

    invoke-virtual {v11, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "blocked_tiers"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "service_tiers"

    const-string v1, "[\"instagram.fbwww.xstack_graphql\"]"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "www"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const-string v0, "X-IG-Cross-Repo-Setup"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :catch_4
    :cond_39
    const-string v0, "X-IG-BLOKS-SERIALIZE-PAYLOAD"

    invoke-virtual {v7, v0, v6}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Bloks-Prism-Button-Version"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Bloks-Prism-Indigo-Link-Version"

    const-string v0, "1"

    invoke-virtual {v7, v1, v0}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Bloks-Prism-Colors-Enabled"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Bloks-Prism-Font-Enabled"

    invoke-virtual {v7, v0, v6}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Bloks-Prism-Extended-Palette-Indigo"

    invoke-virtual {v7, v0, v6}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Bloks-Prism-Extended-Palette-Gray"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Bloks-Prism-Extended-Palette-Red"

    invoke-virtual {v7, v0, v6}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Bloks-Prism-Extended-Palette-Rest-Of-Colors"

    invoke-virtual {v7, v0, v6}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Bloks-Prism-Extended-Palette-Polish-Enabled"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x2041034200040cc7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-boolean v0, v4, LX/06x3;->A0P:Z

    if-eqz v0, :cond_3b

    iget-object v1, v4, LX/06x3;->A03:LX/0Q7e;

    if-nez v1, :cond_3a

    const/16 v0, 0xf8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0QSt;->A00:LX/0Q7e;

    iput-object v1, v4, LX/06x3;->A03:LX/0Q7e;

    if-eqz v1, :cond_3b

    :cond_3a
    const/16 v0, 0xf8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSt;

    invoke-virtual {v0, v1}, LX/0QSt;->A00(LX/0Q7e;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3b
    iget-boolean v0, v4, LX/06x3;->A0Q:Z

    if-eqz v0, :cond_3d

    iget-object v1, v4, LX/06x3;->A04:LX/0Q6b;

    if-nez v1, :cond_3c

    const/16 v0, 0xf8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0QSt;->A01:LX/0Q6b;

    iput-object v1, v4, LX/06x3;->A04:LX/0Q6b;

    if-eqz v1, :cond_3d

    :cond_3c
    const/16 v0, 0xf8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSt;

    invoke-virtual {v0, v1}, LX/0QSt;->A01(LX/0Q6b;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3d
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "X-IG-Attest-Params"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v0}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_5
    :cond_3e
    if-eqz v9, :cond_46

    :try_start_10
    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81088b0000306fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_46

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    sget-object v13, LX/03qd;->A01:LX/03qd;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/os/LocaleList;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v5, :cond_40

    invoke-virtual {v11, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13, v12, v0}, LX/03qd;->A00(Ljava/lang/StringBuilder;Ljava/util/Locale;)V

    invoke-virtual {v11}, Landroid/os/LocaleList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_3f

    const-string v0, ", "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_40
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v5, :cond_41

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    :cond_41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    const-string v0, "input_method"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    if-nez v5, :cond_42

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v5}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodSubtype;->getLanguageTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_6
    :try_start_12
    sget-object v1, LX/03qd;->A00:Ljava/lang/String;

    goto :goto_19

    :cond_43
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03qd;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_44

    const-string/jumbo v0, "system_languages"

    invoke-virtual {v14, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_45

    const-string/jumbo v0, "keyboard_language"

    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_45
    invoke-virtual {v14}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_46

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "X-IG-Device-Languages"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-boolean v0, v4, LX/06x3;->A0W:Z

    if-eqz v0, :cond_47

    const-string v1, "X-IG-Transfer-Encoding"

    const-string v0, "chunked"

    invoke-virtual {v7, v1, v0}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    const/16 v0, 0x9

    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "addHeaders"

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_48
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    const-string v0, "accessibility"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-ne v0, v8, :cond_49

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v0, "X-IG-Fetch-AAT"

    invoke-virtual {v7, v0, v6}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    invoke-static {v5}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Bloks-Is-Layout-RTL"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v6, v5}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-IG-Device-ID"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0c:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    const-string v0, "X-IG-Family-Device-ID"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    invoke-virtual {v6, v5}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-IG-Android-ID"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/03qq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0}, LX/03qr;->A00(Landroid/content/Context;LX/03qq;)LX/03rc;

    move-result-object v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v11, LX/03re;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v22, v5, v0

    const-wide/32 v13, 0x493e0

    cmp-long v12, v22, v13

    if-ltz v12, :cond_4c

    invoke-virtual {v11, v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v15}, LX/03rc;->A00()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    sput-object v0, LX/03re;->A01:Ljava/lang/String;

    goto :goto_1b

    :cond_4b
    const/4 v0, 0x0

    goto :goto_1a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_4c
    :goto_1b
    :try_start_14
    sget-object v1, LX/03re;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string v0, "X-Network-Signal"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    invoke-static {}, LX/03gx;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-IG-Timezone-Offset"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_4e

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81145000007227L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v1, "X-IG-Device-Timezone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v0}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    if-eqz v18, :cond_4f

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v5

    const-string v1, "FEED_REQUEST_NAV_CHAIN_HEADER_START"

    iget-object v0, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_4f
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    const-string v0, "X-IG-Nav-Chain"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    if-eqz v18, :cond_51

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v5

    const-string v1, "FEED_REQUEST_NAV_CHAIN_HEADER_END"

    iget-object v0, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_51
    if-eqz v9, :cond_66

    move-object v5, v3

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ef2000453e7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ef2000753eaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v22

    sget-object v0, LX/03ri;->A00:LX/012w;

    if-eqz v0, :cond_52

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ef2000c53eeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_52

    const/4 v2, 0x1

    :cond_52
    sget-object v15, LX/03ri;->A00:LX/012w;

    const-string v6, ""

    move-object/from16 v23, v6

    move-object v11, v6

    if-eqz v15, :cond_5a

    iget-object v1, v15, LX/012w;->A03:Ljava/lang/String;

    if-nez v1, :cond_53

    move-object v1, v6

    :cond_53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_54

    if-nez v2, :cond_54

    goto :goto_1e

    :cond_54
    invoke-static {v1}, LX/0HAE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v15, LX/012w;->A04:Ljava/lang/String;

    if-nez v0, :cond_55

    move-object v0, v6

    :cond_55
    invoke-static {v0}, LX/0HAE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v15, LX/012w;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1c
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "|"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_57

    goto :goto_1d

    :cond_56
    const-wide/16 v0, 0x0

    goto :goto_1c

    :goto_1d
    move-object v6, v1

    goto :goto_1e

    :cond_57
    iget-object v2, v15, LX/012w;->A00:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v15, LX/012w;->A05:Ljava/lang/String;

    if-nez v0, :cond_58

    move-object v0, v6

    :cond_58
    invoke-static {v0}, LX/0HAE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v13, v15, LX/012w;->A01:Ljava/lang/Long;

    if-eqz v13, :cond_59

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :cond_59
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_5a
    :goto_1e
    sget-object v0, LX/03rj;->A00:LX/08Iv;

    move-object v13, v11

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/08Iv;->A01:Ljava/util/List;

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Iu;

    if-eqz v1, :cond_5e

    iget-object v12, v1, LX/08Iu;->A00:LX/08It;

    if-eqz v12, :cond_5e

    iget-object v2, v12, LX/08It;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v2}, LX/0HAE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, LX/08It;->A02:Ljava/lang/String;

    if-nez v0, :cond_5b

    move-object v0, v11

    :cond_5b
    invoke-static {v0}, LX/0HAE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/08Iu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5c

    move-object v13, v0

    :cond_5c
    invoke-static {v13}, LX/0HAE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/08Iu;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1f
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_20

    :cond_5d
    const-wide/16 v0, 0x0

    goto :goto_1f

    :cond_5e
    move-object v14, v11

    :goto_20
    if-eqz v22, :cond_61

    sget-object v0, LX/03rj;->A00:LX/08Iv;

    if-eqz v0, :cond_61

    iget-object v0, v0, LX/08Iv;->A00:Ljava/util/List;

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7c;

    if-eqz v0, :cond_61

    iget-object v2, v0, LX/0Q7c;->A03:Ljava/lang/String;

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, v0, LX/0Q7c;->A00:LX/0Q6x;

    if-eqz v1, :cond_61

    invoke-static {v2}, LX/0HAE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0Q6x;->A01:Ljava/lang/String;

    if-nez v1, :cond_5f

    move-object v1, v11

    :cond_5f
    invoke-static {v1}, LX/0HAE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/0Q7c;->A04:Ljava/lang/String;

    if-eqz v1, :cond_60

    move-object/from16 v23, v1

    :cond_60
    invoke-static/range {v23 .. v23}, LX/0HAE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0Q7c;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_21
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_61
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_62

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_62

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_64

    :cond_62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "~"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_63

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_64

    const-string v0, "X-IG-Session-Visitation"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    move/from16 v0, v20

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c900030a5bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v3}, LX/03wP;->A00(LX/07Dc;)LX/03wP;

    move-result-object v0

    invoke-virtual {v0}, LX/03wP;->BW7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-DSP-Correlation-Id"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    move/from16 v0, v20

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fb3000358b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v3}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/03wO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-DSP-Trigger-Id"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03wO;->A04(Ljava/lang/String;)V

    :cond_66
    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-IG-CLIENT-ENDPOINT"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_68

    goto :goto_22

    :cond_67
    const-wide/16 v0, 0x0

    goto/16 :goto_21

    :goto_22
    if-eqz v9, :cond_6a

    goto :goto_24

    :cond_68
    if-eqz v9, :cond_6a

    goto :goto_23
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_1
    move-exception v2

    goto/16 :goto_28

    :goto_23
    :try_start_15
    invoke-static {v3}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->getOngoingFlows()[I

    move-result-object v0

    invoke-static {v0}, LX/04ot;->A00([I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_69

    const-string v0, "X-IG-SALT-IDS"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    :goto_24
    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81069b001a2168L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6a

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, LX/01zy;->A11()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6a

    const-string v0, "X-IG-QPL-ID-MAPPING"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    sget-boolean v0, LX/01ux;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-IG-Is-Foldable"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_6c

    invoke-static {v1}, LX/03wH;->A01(LX/0tym;)Z

    move-result v0

    :goto_25
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-IG-Is-Adaptive-UI"

    invoke-virtual {v7, v0, v1}, LX/03pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    invoke-virtual {v7}, LX/03pA;->A00()LX/03rm;

    move-result-object v5

    new-instance v2, LX/03rn;

    invoke-direct {v2}, LX/03rn;-><init>()V

    iget-object v0, v4, LX/06x3;->A08:LX/02uj;

    iput-object v0, v2, LX/03rn;->A06:LX/02uj;

    iget-object v0, v4, LX/06x3;->A07:LX/03dA;

    iput-object v0, v2, LX/03rn;->A05:LX/03dA;

    iget-object v0, v4, LX/06x3;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/03rn;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/06x3;->A0A:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/03rn;->A03(Ljava/lang/Integer;)V

    iget-wide v0, v4, LX/06x3;->A01:J

    iput-wide v0, v2, LX/03rn;->A01:J

    iget-wide v0, v4, LX/06x3;->A00:J

    iput-wide v0, v2, LX/03rn;->A00:J

    iget-wide v0, v4, LX/06x3;->A02:J

    iput-wide v0, v2, LX/03rn;->A02:J

    move-object/from16 v0, v21

    iput-object v0, v2, LX/03rn;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/06x3;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/03rn;->A0A:Ljava/lang/String;

    iput-object v10, v2, LX/03rn;->A0B:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/03rn;->A0C:Ljava/lang/String;

    iget-boolean v1, v4, LX/06x3;->A0a:Z

    iget-object v3, v2, LX/03rn;->A0H:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v0, LX/03rt;->A0S:LX/03rv;

    invoke-virtual {v3, v0, v1, v8}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;ZZ)V

    iget-boolean v1, v4, LX/06x3;->A0U:Z

    sget-object v0, LX/03rt;->A06:LX/03rv;

    invoke-virtual {v3, v0, v1, v8}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;ZZ)V

    invoke-virtual {v2}, LX/03rn;->A00()LX/03sA;

    move-result-object v3

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    goto :goto_26

    :cond_6c
    const/4 v0, 0x0

    goto :goto_25

    :goto_26
    if-eqz v18, :cond_6d

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "FEED_REQUEST_BUILD_END"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_6d
    new-instance v1, LX/03sa;

    invoke-direct {v1, v5, v3}, LX/03sa;-><init>(LX/03rm;LX/03sA;)V

    goto :goto_2a

    :cond_6e
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_28

    :cond_6f
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_28

    :cond_70
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_28

    :cond_71
    new-instance v2, LX/0DA4;

    invoke-direct {v2}, LX/0DA4;-><init>()V

    goto :goto_28

    :cond_72
    new-instance v2, LX/0DA9;

    invoke-direct {v2}, LX/0DA9;-><init>()V

    goto :goto_28

    :goto_27
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2}, Ljava/lang/UnsupportedOperationException;-><init>()V

    :goto_28
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18a1e225

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_73
    move-object/from16 v19, v6

    goto/16 :goto_0

    :goto_29
    invoke-static {v0}, LX/06x3;->A04(Ljava/lang/String;)V

    throw v27

    :goto_2a
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, -0xee23162

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_74
    return-object v1

    :cond_75
    invoke-static {v4}, LX/06x3;->A02(LX/06x3;)V

    throw v27

    :cond_76
    invoke-static {v0}, LX/06x3;->A03(Ljava/lang/String;)V

    throw v27
.end method

.method public final A07()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/06x3;->A0C:Ljava/lang/Integer;

    invoke-direct {p0}, LX/06x3;->A01()V

    return-void
.end method

.method public final A08()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/06x3;->A0C:Ljava/lang/Integer;

    invoke-direct {p0}, LX/06x3;->A01()V

    return-void
.end method

.method public final A09(Lcom/google/common/base/Supplier;)V
    .locals 3

    iget-object v2, p0, LX/06x3;->A05:Lcom/google/common/base/Supplier;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/08TA;

    invoke-direct {v0, p1, v2, v1}, LX/08TA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/06x3;->A05:Lcom/google/common/base/Supplier;

    return-void
.end method

.method public final A0A(Lcom/google/common/base/Supplier;)V
    .locals 3

    iget-object v2, p0, LX/06x3;->A06:Lcom/google/common/base/Supplier;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0Kfn;

    invoke-direct {v0, p1, v2, v1}, LX/0Kfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/06x3;->A06:Lcom/google/common/base/Supplier;

    return-void
.end method

.method public final A0B(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06x3;->A0b:LX/03cy;

    iget-object v2, v0, LX/03cy;->A00:Ljava/util/Map;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JDF;

    invoke-direct {v0, p1, v1}, LX/0JDF;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0C(Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/06x3;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public final A0D(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/06x3;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public final A0E(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/06x3;->A0I:Ljava/lang/String;

    return-void
.end method

.method public final A0G(Ljava/lang/String;F)V
    .locals 4

    float-to-double v2, p2

    iget-object v1, p0, LX/06x3;->A0b:LX/03cy;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/06x3;->A0b:LX/03cy;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/06x3;->A0b:LX/03cy;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/06x3;->A0b:LX/03cy;

    iget-object v1, v0, LX/03cy;->A00:Ljava/util/Map;

    new-instance v0, LX/03dp;

    invoke-direct {v0, p2}, LX/03dp;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0L(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/06x3;->A0b:LX/03cy;

    iget-object v1, v0, LX/03cy;->A00:Ljava/util/Map;

    new-instance v0, LX/03dp;

    invoke-direct {v0, v2}, LX/03dp;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0M(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public final varargs A0N(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/06x3;->A0L:Ljava/util/List;

    iput-object p1, p0, LX/06x3;->A0H:Ljava/lang/String;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs A0O([Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06x3;->A0V:Z

    invoke-static {p1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/06x3;->A0N:Ljava/util/Set;

    return-void
.end method

.method public final ABO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06x3;->A0M:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/06x3;->A0M:Ljava/util/List;

    :cond_0
    new-instance v0, LX/03dl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/03dl;->A00:Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, v0, LX/03dl;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ACk(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06x3;->A0b:LX/03cy;

    if-eqz p2, :cond_0

    iget-object v1, v0, LX/03cy;->A00:Ljava/util/Map;

    new-instance v0, LX/03dp;

    invoke-direct {v0, p2}, LX/03dp;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final AD2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06x3;->A0d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "IgApiRequest"

    :cond_0
    return-object v0
.end method
