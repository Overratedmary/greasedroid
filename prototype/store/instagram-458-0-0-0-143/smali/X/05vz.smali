.class public final LX/05vz;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0PXw;
.implements LX/0PXt;


# static fields
.field public static final A04:LX/0kiY;


# instance fields
.field public A00:LX/0N6D;

.field public A01:LX/03Yl;

.field public A02:LX/03Yl;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x34

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05vz;->A04:LX/0kiY;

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
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 4
    .line 5
    iput-object v0, p0, LX/05vz;->A01:LX/03Yl;

    .line 6
    .line 7
    iput-object v0, p0, LX/05vz;->A02:LX/03Yl;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "content_notes_send_text_response"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/05vz;->A08()Ljava/util/List;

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
    iget-object v0, p0, LX/05vz;->A00:LX/0N6D;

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
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/05vz;->A07()LX/0N6D;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/0N6D;->A07:Ljava/util/List;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, LX/05vz;->A07()LX/0N6D;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, v0, LX/0N6D;->A07:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {p0}, LX/05vz;->A07()LX/0N6D;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, LX/0N6D;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, LX/05vz;->A07()LX/0N6D;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, LX/0N6D;->A06:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, LX/05vz;->A07()LX/0N6D;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, LX/0N6D;->A05:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {v4, v3, v1, v0, v2}, LX/0EWQ;->A0D(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03Yo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_1
    move-object v3, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string/jumbo v0, "subtitle"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    throw v0

    .line 72
    :cond_3
    const-string/jumbo v0, "title"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05vz;->A01:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic CYZ()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/05vz;->A07()LX/0N6D;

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
    invoke-virtual {p0}, LX/05vz;->A08()Ljava/util/List;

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
    iget-object v0, p0, LX/05vz;->A02:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
