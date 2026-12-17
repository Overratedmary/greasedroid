.class public final LX/0Onl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static final A01:LX/02ao;

.field public static final A02:LX/0Sru;

.field public static final A03:LX/0Onl;

.field public static final A04:LX/0Sru;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Onl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Onl;->A03:LX/0Onl;

    sget-object v0, LX/0Obm;->A00:LX/0xJI;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/0Onl;->A01:LX/02ao;

    const/16 v1, 0x3d

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    sput-object v0, LX/0Onl;->A02:LX/0Sru;

    const/16 v1, 0x3c

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    sput-object v0, LX/0Onl;->A04:LX/0Sru;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;)Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AME;->A01(LX/06oj;)LX/095f;

    move-result-object v5

    :goto_0
    invoke-static {p0}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v4

    iget-object v1, p0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0Onn;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v0, "item_media_type="

    invoke-static {v6, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " media_mixed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fragment_organic_carousel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " slides="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " routes_to_carousel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/04Ic;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p0}, LX/0Onn;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0Onl;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "video_layout id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " slide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " holder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hide_cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    sget-object p0, LX/0Onl;->A02:LX/0Sru;

    monitor-enter p0

    goto :goto_1

    :cond_0
    const-string v3, "item"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nid;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Nid;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide p1, LX/0Onl;->A00:J

    iget-wide v0, v1, LX/0Nid;->A00:J

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x64

    cmp-long v0, p1, v1

    if-gez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-wide v2, LX/0Onl;->A00:J

    new-instance v1, LX/0Nid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Nid;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0Nid;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {p0, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v2, LX/0Onl;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0Onl;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    sget-object v2, LX/0Onl;->A01:LX/02ao;

    const/16 v1, 0x53

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v4, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(LX/04Ic;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0Onl;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "missing_music_holder id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/0Onl;->A02:LX/0Sru;

    monitor-enter v7

    :try_start_0
    sget-object v6, LX/0Onl;->A04:LX/0Sru;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nid;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Nid;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v3, LX/0Onl;->A00:J

    iget-wide v0, v1, LX/0Nid;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-gez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    sget-wide v2, LX/0Onl;->A00:J

    new-instance v1, LX/0Nid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Nid;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0Nid;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v2, LX/0Onl;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0Onl;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    sget-object v2, LX/0Onl;->A01:LX/02ao;

    const/16 v1, 0x52

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v5, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
