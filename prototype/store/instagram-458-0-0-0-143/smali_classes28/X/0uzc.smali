.class public final LX/0uzc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vwa;

.field public final A01:LX/0UAB;

.field public final synthetic A02:LX/0vde;


# direct methods
.method public constructor <init>(LX/0vde;)V
    .locals 3

    iput-object p1, p0, LX/0uzc;->A02:LX/0vde;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0uzc;->A01:LX/0UAB;

    return-void
.end method
