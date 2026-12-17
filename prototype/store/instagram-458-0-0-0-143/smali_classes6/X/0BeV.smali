.class public final LX/0BeV;
.super LX/07Ee;
.source ""


# static fields
.field public static final A00:LX/0BeV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BeV;

    invoke-direct {v0}, LX/0BeV;-><init>()V

    sput-object v0, LX/0BeV;->A00:LX/0BeV;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v1, LX/09T6;->A6Y:LX/0cIV;

    sget-object v0, LX/07X2;->A04:LX/07X2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/07Ee;-><init>(LX/0cIV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0BeV;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x592ce8bd

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OPTIMISTIC_MONO"

    return-object v0
.end method
