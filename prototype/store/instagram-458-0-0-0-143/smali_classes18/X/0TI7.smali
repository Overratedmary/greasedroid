.class public final LX/0TI7;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0WWx;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/01uh;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;


# direct methods
.method public static final A00(LX/0TI7;)LX/0b2D;
    .locals 3

    iget-object v0, p0, LX/0TI7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    new-instance p0, LX/0Vuw;

    invoke-direct {p0, v0}, LX/0Vuw;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Vue;->A00:LX/0Vue;

    new-instance v1, LX/0b2D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0b2D;->A0A:Ljava/lang/Integer;

    iput-object p0, v1, LX/0b2D;->A09:LX/0WQY;

    iput-object v0, v1, LX/0b2D;->A00:LX/0nIr;

    iput-object v0, v1, LX/0b2D;->A03:LX/0nIr;

    iput-object v0, v1, LX/0b2D;->A06:LX/0nIr;

    iput-object v0, v1, LX/0b2D;->A08:LX/0nIr;

    iput-object v0, v1, LX/0b2D;->A04:LX/0nIr;

    iput-object v0, v1, LX/0b2D;->A05:LX/0nIr;

    iput-object v0, v1, LX/0b2D;->A02:LX/0nIr;

    iput-object v0, v1, LX/0b2D;->A07:LX/0nIr;

    iput-object v0, v1, LX/0b2D;->A01:LX/0nIr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
