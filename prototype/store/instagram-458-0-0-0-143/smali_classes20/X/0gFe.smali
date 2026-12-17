.class public final LX/0gFe;
.super LX/0mRf;
.source ""


# static fields
.field public static final A00:LX/0gFe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gFe;

    invoke-direct {v0}, LX/0gFe;-><init>()V

    sput-object v0, LX/0gFe;->A00:LX/0gFe;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "feed_timeline"

    const v0, 0x7f133f40

    invoke-direct {p0, v2, v1, v0}, LX/0mRf;-><init>(LX/09tq;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0gFe;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x5a7f27f2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Feed"

    return-object v0
.end method
