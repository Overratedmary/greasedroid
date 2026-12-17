.class public final LX/06aZ;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0QCo;


# static fields
.field public static final A05:LX/0kiY;


# instance fields
.field public A00:LX/03Yl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x26

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/06aZ;->A05:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, LX/06aZ;->A02:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 8
    .line 9
    iput-object v0, p0, LX/06aZ;->A00:LX/03Yl;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "hymo_vote_reply_send_response"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06aZ;->A01:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "instagram://hymo?hymo_id="

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v1}, LX/0EWQ;->A0H(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/03Yo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string/jumbo v0, "momentId"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06aZ;->A00:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic CYZ()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06aZ;->A02:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CYa()LX/03Yl;
    .locals 1

    .line 0
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E0x()Ljava/util/List;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06aZ;->A01:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "instagram://hymo?hymo_id="

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v1}, LX/0EWQ;->A0H(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/03Yo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string/jumbo v0, "momentId"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0
.end method

.method public final E0y()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06aZ;->A00:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
