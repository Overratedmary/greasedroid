.class public final LX/0xoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0xoZ;->$t:I

    iput-object p1, p0, LX/0xoZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcP()[LX/0Lxy;
    .locals 1

    new-instance v0, LX/0Gp4;

    invoke-direct {v0}, LX/0Gp4;-><init>()V

    filled-new-array {v0}, [LX/0Lxy;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AcQ(Landroid/net/Uri;Ljava/util/Map;)[LX/0Lxy;
    .locals 1

    new-instance v0, LX/0Gp4;

    invoke-direct {v0}, LX/0Gp4;-><init>()V

    filled-new-array {v0}, [LX/0Lxy;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Apm(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Apo(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic HZn(LX/0Gp5;)V
    .locals 0

    return-void
.end method
