.class public final LX/0bFi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bFi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bFi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bFi;->A00:LX/0bFi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/05iG;Z)LX/05iG;
    .locals 11

    const/4 v4, 0x1

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0EUP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/05iG;

    move-result-object v3

    iget-object v1, p2, LX/05iG;->A5E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/05iG;->A5E:Ljava/lang/String;

    const/4 v10, 0x1

    iput-boolean v4, v3, LX/05iG;->A6Y:Z

    invoke-static {v3}, LX/05og;->A02(LX/05iG;)V

    iget-object v0, p2, LX/05iG;->A64:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0hlv;

    invoke-direct {v0, p1, p3}, LX/0hlv;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iput-object v5, v3, LX/05iG;->A64:Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v9

    iget-object v0, v3, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811091000c5dd8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const/4 v2, 0x0

    if-eqz v8, :cond_3

    iput-object v2, v3, LX/05iG;->A4P:Ljava/lang/String;

    :cond_3
    iget-object v1, v3, LX/05iG;->A64:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v7, 0x0

    :goto_0
    invoke-static {v3}, LX/04FS;->A04(LX/05iG;)Z

    move-result v6

    invoke-static {v3}, LX/04FS;->A00(LX/05iG;)Z

    move-result v4

    iget-object v0, v3, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    if-nez v7, :cond_8

    if-nez v6, :cond_8

    if-nez v4, :cond_8

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-nez v9, :cond_a

    if-eqz v8, :cond_b

    :cond_a
    if-eqz v0, :cond_b

    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    if-eqz v10, :cond_12

    return-object v3

    :cond_b
    const/4 v10, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03XH;

    iget-object v0, v6, LX/03XH;->A07:LX/03XC;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/03XC;->A0o:LX/06RJ;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v1

    :cond_e
    instance-of v0, v1, LX/03ZV;

    if-eqz v0, :cond_10

    check-cast v1, LX/03ZV;

    iget-object v0, v1, LX/03ZV;->A0H:LX/03ZX;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/03ZX;->A00:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "\\s"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_f
    :goto_3
    const/4 v7, 0x1

    goto :goto_0

    :cond_10
    instance-of v0, v1, LX/0Box;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0V89;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0NYY;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0g8p;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0GLL;

    if-eqz v0, :cond_11

    check-cast v1, LX/0GLL;

    invoke-virtual {v1}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v0

    iget-object v0, v0, LX/0FO0;->A05:LX/0IEn;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_f

    const/16 v0, 0x47

    if-eq v1, v0, :cond_f

    const/16 v0, 0x46

    if-eq v1, v0, :cond_f

    goto :goto_2

    :cond_11
    iget-object v1, v6, LX/03XH;->A05:LX/03XD;

    sget-object v0, LX/03XD;->A06:LX/03XD;

    if-ne v1, v0, :cond_d

    goto :goto_3

    :cond_12
    return-object v2
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/05iG;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v5, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    invoke-virtual {p2}, LX/05iG;->EKK()Z

    move-result v1

    invoke-static {p1, p2}, LX/0ZGZ;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v5, :cond_2

    if-eqz v0, :cond_2

    sget-object v0, LX/0T08;->A00:LX/0fbZ;

    invoke-static {p1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    invoke-virtual {p0, p1, p2, v2}, LX/0bFi;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Z)LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-static {p1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    :cond_2
    return-void
.end method
