.class public abstract LX/0KMr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0KGw;

.field public static final A01:[LX/0KGw;

.field public static final A02:[LX/0KGw;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v5, LX/0KGw;->A0I:LX/0KGw;

    sget-object v6, LX/0KGw;->A0E:LX/0KGw;

    sget-object v7, LX/0KGw;->A0D:LX/0KGw;

    sget-object v8, LX/0KGw;->A0G:LX/0KGw;

    sget-object v9, LX/0KGw;->A0H:LX/0KGw;

    sget-object v10, LX/0KGw;->A09:LX/0KGw;

    filled-new-array/range {v5 .. v10}, [LX/0KGw;

    move-result-object v0

    sput-object v0, LX/0KMr;->A01:[LX/0KGw;

    sget-object v4, LX/0KGw;->A0B:LX/0KGw;

    sget-object v3, LX/0KGw;->A0A:LX/0KGw;

    sget-object v2, LX/0KGw;->A0C:LX/0KGw;

    sget-object v1, LX/0KGw;->A08:LX/0KGw;

    sget-object v0, LX/0KGw;->A0F:LX/0KGw;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0KGw;

    move-result-object v0

    sput-object v0, LX/0KMr;->A02:[LX/0KGw;

    filled-new-array {v5, v6, v7, v8, v9}, [LX/0KGw;

    move-result-object v0

    sput-object v0, LX/0KMr;->A00:[LX/0KGw;

    return-void
.end method

.method public static final A00(IZ)[LX/0KGw;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string v1, "Unsupported number of photos: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-array v1, v1, [LX/0KGw;

    sget-object v0, LX/0KGw;->A0H:LX/0KGw;

    aput-object v0, v1, v2

    sget-object v0, LX/0KGw;->A0C:LX/0KGw;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_7

    sget-object v2, LX/0KGw;->A0F:LX/0KGw;

    sget-object v1, LX/0KGw;->A08:LX/0KGw;

    sget-object v0, LX/0KGw;->A0A:LX/0KGw;

    filled-new-array {v2, v1, v0}, [LX/0KGw;

    move-result-object v1

    return-object v1

    :cond_2
    new-array v1, v1, [LX/0KGw;

    sget-object v0, LX/0KGw;->A0I:LX/0KGw;

    aput-object v0, v1, v2

    sget-object v0, LX/0KGw;->A0B:LX/0KGw;

    goto :goto_0

    :cond_3
    new-array v1, v1, [LX/0KGw;

    if-eqz p1, :cond_4

    sget-object v0, LX/0KGw;->A0D:LX/0KGw;

    aput-object v0, v1, v2

    sget-object v0, LX/0KGw;->A09:LX/0KGw;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0KGw;->A09:LX/0KGw;

    aput-object v0, v1, v2

    sget-object v0, LX/0KGw;->A0D:LX/0KGw;

    goto :goto_0

    :cond_5
    new-array v1, v1, [LX/0KGw;

    if-eqz p1, :cond_6

    sget-object v0, LX/0KGw;->A0E:LX/0KGw;

    aput-object v0, v1, v2

    sget-object v0, LX/0KGw;->A0G:LX/0KGw;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0KGw;->A0G:LX/0KGw;

    aput-object v0, v1, v2

    sget-object v0, LX/0KGw;->A0E:LX/0KGw;

    goto :goto_0

    :cond_7
    new-array v1, v1, [LX/0KGw;

    sget-object v0, LX/0KGw;->A08:LX/0KGw;

    aput-object v0, v1, v2

    sget-object v0, LX/0KGw;->A0A:LX/0KGw;

    :goto_0
    aput-object v0, v1, v3

    return-object v1
.end method
