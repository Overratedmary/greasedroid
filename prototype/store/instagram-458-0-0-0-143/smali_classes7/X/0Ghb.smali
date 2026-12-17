.class public final LX/0Ghb;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0UAB;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0Ghb;->A00:LX/0UAB;

    return-void
.end method
