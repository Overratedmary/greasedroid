.class public final LX/0muY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0q3f;

.field public static final A04:LX/0q3f;

.field public static final A05:LX/0q3f;

.field public static final A06:LX/0q3f;

.field public static final A07:LX/0q3f;

.field public static final A08:LX/0q3f;


# instance fields
.field public final A00:I

.field public final A01:LX/0q3f;

.field public final A02:LX/0q3f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ":"

    invoke-static {v0}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object v0

    sput-object v0, LX/0muY;->A03:LX/0q3f;

    const-string v0, ":status"

    invoke-static {v0}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object v0

    sput-object v0, LX/0muY;->A04:LX/0q3f;

    const-string v0, ":method"

    invoke-static {v0}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object v0

    sput-object v0, LX/0muY;->A06:LX/0q3f;

    const-string v0, ":path"

    invoke-static {v0}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object v0

    sput-object v0, LX/0muY;->A07:LX/0q3f;

    const-string v0, ":scheme"

    invoke-static {v0}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object v0

    sput-object v0, LX/0muY;->A08:LX/0q3f;

    const-string v0, ":authority"

    invoke-static {v0}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object v0

    sput-object v0, LX/0muY;->A05:LX/0q3f;

    return-void
.end method

.method public constructor <init>(LX/0q3f;LX/0q3f;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0muY;->A01:LX/0q3f;

    iput-object p2, p0, LX/0muY;->A02:LX/0q3f;

    invoke-virtual {p1}, LX/0q3f;->A06()I

    move-result v0

    add-int/lit8 v1, v0, 0x20

    invoke-virtual {p2}, LX/0q3f;->A06()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0muY;->A00:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0q3f;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-direct {p0, p2, v0}, LX/0muY;-><init>(LX/0q3f;LX/0q3f;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0muY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0muY;

    iget-object v1, p0, LX/0muY;->A01:LX/0q3f;

    iget-object v0, p1, LX/0muY;->A01:LX/0q3f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0muY;->A02:LX/0q3f;

    iget-object v0, p1, LX/0muY;->A02:LX/0q3f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0muY;->A01:LX/0q3f;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0muY;->A02:LX/0q3f;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0muY;->A01:LX/0q3f;

    invoke-virtual {v0}, LX/0q3f;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0muY;->A02:LX/0q3f;

    invoke-virtual {v0}, LX/0q3f;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
