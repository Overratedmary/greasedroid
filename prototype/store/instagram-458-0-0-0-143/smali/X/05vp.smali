.class public final LX/05vp;
.super LX/0HV1;
.source ""


# static fields
.field public static final A05:LX/0kiY;


# instance fields
.field public A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public A01:LX/03Yl;

.field public A02:Lcom/instagram/save/model/SavedCollection;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x40

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05vp;->A05:LX/0kiY;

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
    sget-object v0, LX/03Yl;->A0Y:LX/03Yl;

    .line 4
    .line 5
    iput-object v0, p0, LX/05vp;->A01:LX/03Yl;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_collection_share_message"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 9

    .line 0
    invoke-virtual {p0}, LX/05vp;->A07()Lcom/instagram/save/model/SavedCollection;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v4, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, LX/05vp;->A07()Lcom/instagram/save/model/SavedCollection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A09:LX/02gl;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 16
    .line 17
    iget-object v5, v0, LX/02fj;->A7U:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, LX/05vp;->A07()Lcom/instagram/save/model/SavedCollection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v6, p0, LX/05vp;->A03:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p0, LX/05vp;->A04:Ljava/util/List;

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, LX/05vp;->A07()Lcom/instagram/save/model/SavedCollection;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    :cond_1
    invoke-virtual {p0}, LX/05vp;->A07()Lcom/instagram/save/model/SavedCollection;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v3, v0, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, LX/05vp;->A07()Lcom/instagram/save/model/SavedCollection;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-static/range {v2 .. v8}, LX/0EWQ;->A0G(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/03Yo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_2
    move-object v2, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v5, v1

    .line 85
    goto :goto_0
.end method

.method public final A07()Lcom/instagram/save/model/SavedCollection;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05vp;->A02:Lcom/instagram/save/model/SavedCollection;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "collection"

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

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05vp;->A01:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
