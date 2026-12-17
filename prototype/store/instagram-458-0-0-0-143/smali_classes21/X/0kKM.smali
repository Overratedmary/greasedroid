.class public final LX/0kKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qo9;


# static fields
.field public static final A00:LX/0kKM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kKM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kKM;->A00:LX/0kKM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afb(Lcom/instagram/common/session/UserSession;Ljava/util/Map;[B)LX/0cAE;
    .locals 2

    const-string v0, "CarouselArtifactCodec is bound only in Basel"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/0kKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kKc;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Aml(Lcom/instagram/common/session/UserSession;LX/0kUR;LX/0j0j;LX/0bNM;)Ljava/lang/Object;
    .locals 1

    const-string v0, "CarouselArtifactCodec is bound only in Basel"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0
.end method

.method public final DEc()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gq4([B)LX/0puu;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0kKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0kKd;->A00:I

    iput-object v2, v1, LX/0kKd;->A01:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
