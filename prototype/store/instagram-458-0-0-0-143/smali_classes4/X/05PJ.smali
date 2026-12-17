.class public final LX/05PJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/03kY;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05PJ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/05PJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05PJ;->A02:LX/03kY;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05PJ;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05PJ;->A04:Ljava/util/List;

    return-void
.end method

.method private final A00()LX/09zO;
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/05PJ;->A00:Landroid/content/Context;

    const v0, 0x7f132e9c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132e9b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v1, LX/0EEm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EEm;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/0EEm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    const v0, 0x7f081124

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v8, "https://help.instagram.com/491565145294150/"

    const-string v3, " "

    const/4 v11, 0x1

    invoke-virtual {v1, v5}, LX/0HcQ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f135240

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int v10, v9, v0

    new-instance v0, LX/07m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/07m3;->A01:I

    iput v10, v0, LX/07m3;->A00:I

    const-string v7, "#999999"

    sget-object v6, LX/01R5;->A03:LX/01R5;

    new-instance v5, LX/04Gh;

    invoke-direct/range {v5 .. v11}, LX/04Gh;-><init>(LX/01R5;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v4}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/09zO;

    invoke-direct/range {v11 .. v17}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v11
.end method


# virtual methods
.method public final declared-synchronized A01(LX/09ZD;LX/05Mq;LX/04WL;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    move-object v6, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p1, LX/09ZD;->A00:I

    :cond_0
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :goto_0
    iget v0, p1, LX/09ZD;->A00:I

    if-ge v2, v0, :cond_2

    iget-object v0, p1, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v2

    :goto_1
    check-cast v1, LX/0Mzd;

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    check-cast v1, LX/05PD;

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    iget-object v0, p3, LX/04WL;->A0J:LX/0DGN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DGN;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p0, LX/05PJ;->A03:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gez v0, :cond_3

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/05PJ;->A00()LX/09zO;

    move-result-object v7

    sget-object v4, LX/09zE;->A00:LX/09zE;

    iget-object v5, p0, LX/05PJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/05PJ;->A02:LX/03kY;

    invoke-virtual/range {v4 .. v10}, LX/09zE;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;LX/03e4;LX/03kY;J)LX/05PD;

    move-result-object v0

    check-cast p1, LX/05Ow;

    invoke-virtual {p1, v0}, LX/05Ow;->A07(LX/0Mzd;)I

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v2}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
