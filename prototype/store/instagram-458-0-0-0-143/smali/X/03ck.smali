.class public final LX/03ck;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z = true

.field public static final A01:LX/03ck;

.field public static final A02:Ljava/lang/StringBuilder;

.field public static volatile A03:I

.field public static volatile A04:I

.field public static volatile A05:J

.field public static volatile A06:J

.field public static volatile A07:J

.field public static volatile A08:J

.field public static volatile A09:J

.field public static volatile A0A:Ljava/lang/String;

.field public static volatile A0B:Ljava/lang/String;

.field public static volatile A0C:Ljava/lang/String;

.field public static volatile A0D:Ljava/lang/String;

.field public static volatile A0E:Z

.field public static volatile A0F:Z

.field public static volatile A0G:Z

.field public static volatile A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/03ck;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03ck;->A01:LX/03ck;

    .line 6
    .line 7
    const/16 v1, 0x200

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/03ck;->A02:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    .line 0
    sget-boolean v0, LX/03ck;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/03ck;->A02:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v0, "; "

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object v2, LX/06e7;->A00:LX/06e8;

    .line 15
    .line 16
    const-string v1, "FeedPriming + "

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v0, 0xea3228

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, LX/06e8;->markerPoint(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
