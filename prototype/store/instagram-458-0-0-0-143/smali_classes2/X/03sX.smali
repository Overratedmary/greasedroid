.class public final LX/03sX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pVh;


# static fields
.field public static A00:LX/0fL8;

.field public static A01:Z

.field public static final A02:LX/03sX;

.field public static final A03:LX/021X;

.field public static final A04:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/03sX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03sX;->A02:LX/03sX;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    sput-object v1, LX/03sX;->A03:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    sput-object v0, LX/03sX;->A04:LX/1aYm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    sget-object v0, LX/03sX;->A00:LX/0fL8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0fL8;->A02(LX/0pVh;)V

    :cond_0
    sget-object v0, LX/03sX;->A00:LX/0fL8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fL8;->A00()V

    :cond_1
    const/4 v1, 0x0

    sput-object v1, LX/03sX;->A00:LX/0fL8;

    const/4 v0, 0x0

    sput-boolean v0, LX/03sX;->A01:Z

    sget-object v0, LX/03sX;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final GM8(LX/0cAB;)V
    .locals 1

    sget-object v0, LX/03sX;->A03:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0c81;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0c7r;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0qTh;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/03sX;->A00:LX/0fL8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0fL8;->A02(LX/0pVh;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/03sX;->A00:LX/0fL8;

    :cond_2
    return-void
.end method
