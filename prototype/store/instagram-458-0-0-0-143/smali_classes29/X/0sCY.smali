.class public final LX/0sCY;
.super LX/0tbJ;
.source ""


# static fields
.field public static final A00:LX/0sCY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sCY;

    invoke-direct {v0}, LX/0sCY;-><init>()V

    sput-object v0, LX/0sCY;->A00:LX/0sCY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, LX/0ZmZ;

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

    instance-of v0, p1, LX/0sCY;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x41db4f45

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FOA_MEMU_GENAI"

    return-object v0
.end method
