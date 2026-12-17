.class public abstract LX/0xnp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:LX/0VUU;

.field public static final A08:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xfff5f5f5L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0xnp;->A04:J

    const-wide v0, 0xffddedfeL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xnp;->A03:J

    const-wide v0, 0xffddf5edL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xnp;->A05:J

    const-wide v0, 0xfff8e2f2L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xnp;->A06:J

    const/16 v1, 0x18

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0xnp;->A08:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0xnp;->A07:LX/0VUU;

    const-wide v0, 0xff6758abL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xnp;->A01:J

    const-wide v0, 0xffb24298L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xnp;->A00:J

    const-wide v0, 0xffed186aL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xnp;->A02:J

    return-void
.end method

.method public static final A00(LX/1aPl;)J
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a8998f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49b86b58

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method
