.class public final LX/05vv;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0PXw;
.implements LX/0PXt;


# static fields
.field public static final A06:LX/0kiY;


# instance fields
.field public A00:LX/0N6D;

.field public A01:LX/03Yl;

.field public A02:LX/03Yl;

.field public A03:LX/03Yl;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x2d

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05vv;->A06:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    .line 4
    .line 5
    iput-object v1, p0, LX/05vv;->A01:LX/03Yl;

    .line 6
    .line 7
    sget-object v0, LX/03Yl;->A1E:LX/03Yl;

    .line 8
    .line 9
    iput-object v0, p0, LX/05vv;->A02:LX/03Yl;

    .line 10
    .line 11
    iput-object v1, p0, LX/05vv;->A03:LX/03Yl;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "notes_send_text_response"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A05()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05vv;->A02:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/05vv;->A08()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A07()LX/0N6D;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05vv;->A00:LX/0N6D;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "noteReply"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public final A08()Ljava/util/List;
    .locals 12

    .line 0
    invoke-virtual {p0}, LX/05vv;->A07()LX/0N6D;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/0N6D;->A07:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, LX/05vv;->A07()LX/0N6D;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v9, v0, LX/0N6D;->A07:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p0}, LX/05vv;->A07()LX/0N6D;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v5, v0, LX/0N6D;->A06:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, LX/05vv;->A07()LX/0N6D;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v6, v0, LX/0N6D;->A05:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    iget-object v8, p0, LX/05vv;->A05:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    move-object v1, v0

    .line 41
    move-object v3, v0

    .line 42
    move-object v4, v0

    .line 43
    move-object v7, v0

    .line 44
    move v11, v10

    .line 45
    invoke-static/range {v0 .. v11}, LX/0EWQ;->A08(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/03Yo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo v0, "subtitle"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0

    .line 67
    :cond_2
    const-string/jumbo v0, "title"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05vv;->A01:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic CYZ()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/05vv;->A07()LX/0N6D;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/0N6D;->A04:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string/jumbo v0, "replyText"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0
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
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/05vv;->A08()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final E0y()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05vv;->A03:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
