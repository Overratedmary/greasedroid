.class public final LX/0sCj;
.super LX/0tbJ;
.source ""


# static fields
.field public static final A00:LX/0sCj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sCj;

    invoke-direct {v0}, LX/0sCj;-><init>()V

    sput-object v0, LX/0sCj;->A00:LX/0sCj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, LX/0Zmr;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0tbJ;-><init>(LX/0Nhb;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0sCj;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x78d836c3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "IG_GEN_AI_DOCUMENT"

    return-object v0
.end method
