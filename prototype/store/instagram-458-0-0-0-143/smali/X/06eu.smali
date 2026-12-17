.class public final LX/06eu;
.super LX/0A52;
.source ""


# static fields
.field public static final A0B:LX/0kiY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x38

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/06eu;->A0B:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    const/4 v10, -0x1

    .line 268435459
    const/4 v9, 0x1

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move-object v7, v1

    .line 268435467
    move-object v8, v1

    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/06eu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p7}, LX/019I;->A0V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p8}, LX/019I;->A0M(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, LX/0A52;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LX/06eu;->A03:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, LX/06eu;->A05:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, LX/06eu;->A06:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, LX/06eu;->A02:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, LX/06eu;->A08:Ljava/lang/String;

    .line 38
    .line 39
    iput-boolean v1, p0, LX/06eu;->A0A:Z

    .line 40
    .line 41
    iput-object p6, p0, LX/06eu;->A09:Ljava/lang/String;

    .line 42
    .line 43
    iput p9, p0, LX/06eu;->A00:I

    .line 44
    .line 45
    iput-object p7, p0, LX/06eu;->A07:Ljava/lang/String;

    .line 46
    .line 47
    iput p10, p0, LX/06eu;->A01:I

    .line 48
    .line 49
    iput-object p8, p0, LX/06eu;->A04:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "reels_send_question_photo_video_response"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
