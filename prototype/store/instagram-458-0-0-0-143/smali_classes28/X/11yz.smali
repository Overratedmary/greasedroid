.class public final LX/11yz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# static fields
.field public static final A00:LX/11yz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11yz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/11yz;->A00:LX/11yz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/04cO;->A02:LX/04cO;

    const/16 v0, 0x20

    if-ne p2, v1, :cond_0

    iget v1, p1, LX/04xN;->A02:I

    shr-long/2addr p5, v0

    long-to-int v0, p5

    sub-int/2addr v1, v0

    :goto_0
    iget v2, p1, LX/04xN;->A00:I

    int-to-long v0, v1

    invoke-static {v0, v1, v2}, LX/0D75;->A0L(JI)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v1, p1, LX/04xN;->A01:I

    goto :goto_0
.end method
