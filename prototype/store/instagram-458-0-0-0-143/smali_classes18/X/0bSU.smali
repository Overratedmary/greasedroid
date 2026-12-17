.class public final LX/0bSU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gvQ;


# static fields
.field public static final A00:LX/0bSU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bSU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bSU;->A00:LX/0bSU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa4(LX/0HHh;)LX/0pMu;
    .locals 2

    new-instance v1, LX/0T0u;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object p1, v1, LX/0T0u;->A00:LX/0HHh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic GuX(LX/0HHh;LX/1aPl;I)LX/0Dfm;
    .locals 1

    invoke-static {p2}, LX/0r2O;->A00(LX/1aPl;)LX/10vl;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
