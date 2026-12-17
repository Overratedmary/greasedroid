.class public final LX/0XWl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0XWl;

.field public static final A03:LX/0XWl;


# instance fields
.field public final A00:LX/0UGA;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0UGA;->A06:LX/0UGA;

    new-instance v0, LX/0XWl;

    invoke-direct {v0, v1, v2}, LX/0XWl;-><init>(LX/0UGA;Ljava/lang/Integer;)V

    sput-object v0, LX/0XWl;->A03:LX/0XWl;

    sget-object v1, LX/0UGA;->A05:LX/0UGA;

    new-instance v0, LX/0XWl;

    invoke-direct {v0, v1, v3}, LX/0XWl;-><init>(LX/0UGA;Ljava/lang/Integer;)V

    sput-object v0, LX/0XWl;->A02:LX/0XWl;

    return-void
.end method

.method public constructor <init>(LX/0UGA;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XWl;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0XWl;->A00:LX/0UGA;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XWl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XWl;

    iget-object v1, p0, LX/0XWl;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XWl;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XWl;->A00:LX/0UGA;

    iget-object v0, p1, LX/0XWl;->A00:LX/0UGA;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XWl;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0XWl;->A00:LX/0UGA;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "ON_CARD"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "HEADER"

    goto :goto_1

    :cond_2
    const/16 v0, 0xf54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
