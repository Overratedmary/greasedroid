.class public abstract LX/0kl5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/0hDV;->A04:LX/0hDV;

    const v0, 0x7f138a99

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    sget-object v1, LX/0hDV;->A02:LX/0hDV;

    const v0, 0x7f138a98

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    sget-object v1, LX/0hDV;->A03:LX/0hDV;

    const v0, 0x7f138a96

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0kl5;->A00:Ljava/util/List;

    return-void
.end method
