.class public final LX/0KMf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KMf;

.field public static final A01:LX/021X;

.field public static final A02:LX/021X;

.field public static final A03:LX/021X;

.field public static final A04:LX/1aYm;

.field public static final A05:LX/1aYm;

.field public static final A06:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0KMf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KMf;->A00:LX/0KMf;

    const/4 v4, 0x0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    sput-object v3, LX/0KMf;->A03:LX/021X;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    sput-object v2, LX/0KMf;->A01:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0KMf;->A02:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    sput-object v0, LX/0KMf;->A06:LX/1aYm;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    sput-object v0, LX/0KMf;->A04:LX/1aYm;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    sput-object v0, LX/0KMf;->A05:LX/1aYm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
