.class public final LX/05vb;
.super LX/0HV1;
.source ""


# static fields
.field public static final A0A:LX/0kiY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/075q;

.field public A03:LX/03YZ;

.field public A04:LX/06Cb;

.field public A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x3d

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05vb;->A0A:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/075q;LX/03YZ;LX/0ELZ;LX/06Cb;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object v4, p0

    .line 2
    move-object v5, p4

    .line 3
    move-object/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    move-wide/from16 v8, p8

    .line 8
    .line 9
    invoke-direct/range {v4 .. v9}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    .line 10
    .line 11
    .line 12
    iput-object v6, p0, LX/05vb;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    .line 13
    .line 14
    iget-object v0, p2, LX/075q;->A0k:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, LX/05vb;->A07:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p2, LX/075q;->A0X:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "bloks_tappable_avatar_sticker_id_"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/05vb;->A06:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p2, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    .line 36
    .line 37
    iput-object v0, p0, LX/05vb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 38
    .line 39
    iput-object p1, p0, LX/05vb;->A00:Lcom/instagram/common/session/UserSession;

    .line 40
    .line 41
    invoke-virtual {p2}, LX/075q;->A04()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-ne v2, v1, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    :cond_0
    iput-boolean v0, p0, LX/05vb;->A08:Z

    .line 52
    .line 53
    iput-boolean v3, p0, LX/05vb;->A09:Z

    .line 54
    .line 55
    iput-object p3, p0, LX/05vb;->A03:LX/03YZ;

    .line 56
    .line 57
    iput-object p5, p0, LX/05vb;->A04:LX/06Cb;

    .line 58
    .line 59
    iput-object p2, p0, LX/05vb;->A02:LX/075q;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_avatar_sticker"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A04()LX/03YZ;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05vb;->A03:LX/03YZ;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, LX/05vb;->A04:LX/06Cb;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, LX/06Cb;->A02()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    iget-object v0, p0, LX/05vb;->A02:LX/075q;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_1
    const/16 v0, 0x78

    .line 44
    .line 45
    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 46
    .line 47
    invoke-direct {v1, v2, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0, v0, v3}, LX/0EWQ;->A0E(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/03Yo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_1
    iget-object v0, p0, LX/05vb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    :cond_2
    const-string v2, ""

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v1, v3

    .line 78
    goto :goto_0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05vb;->A08:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/03Yl;->A0I:LX/03Yl;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    .line 8
    .line 9
    return-object v0
.end method
