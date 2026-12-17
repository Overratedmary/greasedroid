.class public final LX/0xzo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0xzo;

.field public static final A04:LX/0xzo;

.field public static final A05:LX/0xzo;

.field public static final A06:LX/0xzo;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0xzo;

    invoke-direct {v0, v3, v2, v2}, LX/0xzo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0xzo;->A06:LX/0xzo;

    new-instance v0, LX/0xzo;

    invoke-direct {v0, v2, v2, v2}, LX/0xzo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0xzo;->A04:LX/0xzo;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0xzo;

    invoke-direct {v0, v1, v3, v3}, LX/0xzo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0xzo;->A05:LX/0xzo;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0xzo;

    invoke-direct {v0, v1, v1, v2}, LX/0xzo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0xzo;->A03:LX/0xzo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xzo;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0xzo;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0xzo;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xzo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xzo;

    iget-object v1, p0, LX/0xzo;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0xzo;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xzo;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0xzo;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xzo;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0xzo;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0xzo;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v0, "SMALL"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0xzo;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v0, "COMPOSER_SELECTOR"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0xzo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "PARENT"

    :goto_2
    invoke-static {v0, v1, v2}, LX/0BQD;->A0I(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "NO_COLOR"

    goto :goto_2

    :cond_1
    const-string v0, "SERVER_COLOR"

    goto :goto_2

    :cond_2
    const-string v0, "PERMALINK_FOOTER"

    goto :goto_1

    :cond_3
    const-string v0, "ATTACHMENT_FOOTER"

    goto :goto_1

    :cond_4
    const-string v0, "INSIGHTS"

    goto :goto_1

    :cond_5
    const-string v0, "PROFILE"

    goto :goto_1

    :cond_6
    const-string v0, "STANDALONE"

    goto :goto_1

    :cond_7
    const-string v0, "MEDIUM"

    goto :goto_0

    :cond_8
    const-string v0, "LARGE"

    goto :goto_0

    :cond_9
    const-string v0, "IMMERSIVE"

    goto :goto_0
.end method
