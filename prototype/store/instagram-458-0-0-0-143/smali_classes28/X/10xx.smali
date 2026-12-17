.class public final LX/10xx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnR;


# static fields
.field public static final A00:LX/10xx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10xx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10xx;->A00:LX/10xx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgT(LX/1aPl;)J
    .locals 3

    const v0, -0x6df157d1

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5643b8eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0tpy;->A00:LX/06Jm;

    invoke-static {p1, v0}, LX/0V63;->A0G(LX/1aPl;LX/06Jj;)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x24f28281

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-wide v1
.end method

.method public final H4O(LX/1aPl;)LX/0ZYt;
    .locals 2

    const v0, -0x1157ee36

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x51509199

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/0Yr7;->A00:LX/0ZYt;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a15a956

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method
