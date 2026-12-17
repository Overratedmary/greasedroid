.class public final LX/0PWR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05pT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0PWR;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const-string v0, "Unexpected partnerType, received "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const v0, 0x7f132763

    iput v0, p0, LX/0PWR;->A01:I

    iput v0, p0, LX/0PWR;->A00:I

    const-string v0, "https://help.instagram.com/661624171320775"

    goto :goto_0

    :cond_1
    const v0, 0x7f133918

    iput v0, p0, LX/0PWR;->A01:I

    iput v0, p0, LX/0PWR;->A00:I

    const-string v0, "https://help.instagram.com/242451420235904"

    goto :goto_0

    :cond_2
    const v0, 0x7f13438f

    iput v0, p0, LX/0PWR;->A01:I

    iput v0, p0, LX/0PWR;->A00:I

    const-string v0, "https://help.instagram.com/3180219732057386"

    :goto_0
    iput-object v0, p0, LX/0PWR;->A02:Ljava/lang/String;

    return-void
.end method
