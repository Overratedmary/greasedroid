.class public final LX/06eA;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0PXt;


# static fields
.field public static final A07:LX/0kiY;


# instance fields
.field public A00:J

.field public A01:LX/03Yl;

.field public A02:LX/03Yl;

.field public A03:LX/03Yl;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0xd

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/06eA;->A07:LX/0kiY;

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
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, LX/06eA;->A05:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, LX/06eA;->A04:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    .line 10
    .line 11
    iput-object v1, p0, LX/06eA;->A01:LX/03Yl;

    .line 12
    .line 13
    sget-object v0, LX/03Yl;->A1N:LX/03Yl;

    .line 14
    .line 15
    iput-object v0, p0, LX/06eA;->A02:LX/03Yl;

    .line 16
    .line 17
    iput-object v1, p0, LX/06eA;->A03:LX/03Yl;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_profile_pic_reaction"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A05()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06eA;->A02:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06eA;->A07()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 14

    .line 0
    iget-object v5, p0, LX/06eA;->A04:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v11, p0, LX/06eA;->A06:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v11, :cond_0

    .line 5
    .line 6
    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    check-cast v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 11
    .line 12
    :goto_0
    iget-object v7, p0, LX/06eA;->A05:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v0, p0, LX/06eA;->A00:J

    .line 15
    .line 16
    const-string/jumbo v3, "https://www.instagram.com/_uid/"

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const/4 v2, 0x0

    .line 32
    const/16 v12, 0x21

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    move-object v3, v2

    .line 36
    move-object v6, v2

    .line 37
    move-object v8, v7

    .line 38
    move-object v9, v2

    .line 39
    invoke-static/range {v2 .. v13}, LX/0EWQ;->A08(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/03Yo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_0
    const/4 v4, 0x0

    .line 49
    goto :goto_0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06eA;->A01:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E0x()Ljava/util/List;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06eA;->A07()Ljava/util/List;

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
    iget-object v0, p0, LX/06eA;->A03:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
