.class public final LX/0gFt;
.super LX/0mRf;
.source ""


# static fields
.field public static final A00:LX/0gFt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gFt;

    invoke-direct {v0}, LX/0gFt;-><init>()V

    sput-object v0, LX/0gFt;->A00:LX/0gFt;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/09tq;->A09:LX/09tq;

    const/16 v0, 0x148c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133f44

    invoke-direct {p0, v2, v1, v0}, LX/0mRf;-><init>(LX/09tq;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0gFt;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x3e9f7325

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Latest"

    return-object v0
.end method
