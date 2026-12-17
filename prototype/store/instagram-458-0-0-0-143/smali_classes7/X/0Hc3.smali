.class public final LX/0Hc3;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0Yk2;

.field public final A01:LX/0q8D;

.field public final A02:LX/0UAB;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/0Hc3;->A02:LX/0UAB;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Hc3;->A01:LX/0q8D;

    return-void
.end method
