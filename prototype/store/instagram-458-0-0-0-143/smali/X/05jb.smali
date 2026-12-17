.class public final LX/05jb;
.super LX/0HV1;
.source ""


# static fields
.field public static final A04:LX/0kiY;


# instance fields
.field public A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x16

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05jb;->A04:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "whatsapp_contact_share"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 13

    .line 0
    iget-object v6, p0, LX/05jb;->A01:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v6, :cond_3

    .line 3
    .line 4
    iget-object v7, p0, LX/05jb;->A03:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v7, :cond_2

    .line 7
    .line 8
    iget-object v4, p0, LX/05jb;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, LX/05jb;->A02:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v1, "open_url"

    .line 18
    .line 19
    .line 20
    const-string v8, ""

    .line 21
    .line 22
    new-instance v0, LX/07BE;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1, v8}, LX/07BE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/4 v10, 0x0

    .line 32
    sget-object v2, LX/03Yp;->A08:LX/03Yp;

    .line 33
    .line 34
    move-object v5, v3

    .line 35
    move v11, v10

    .line 36
    move v12, v10

    .line 37
    invoke-static/range {v2 .. v12}, LX/0EWQ;->A03(LX/03Yp;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/03Yo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_0
    const-string/jumbo v0, "ctaTitle"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    throw v0

    .line 57
    :cond_1
    const-string/jumbo v0, "profilePictureUrl"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    throw v0

    .line 68
    :cond_2
    const-string/jumbo v0, "whatsappDisplayNumber"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    throw v0

    .line 79
    :cond_3
    const-string/jumbo v0, "businessName"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
