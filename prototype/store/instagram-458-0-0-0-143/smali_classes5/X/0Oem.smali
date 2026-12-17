.class public final LX/0Oem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0eFB;

.field public A01:LX/0eFB;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0UAB;

.field public final A04:LX/0UAB;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oem;->A02:Ljava/lang/String;

    sget-object v4, LX/0eFB;->A04:LX/0eFB;

    iput-object v4, p0, LX/0Oem;->A00:LX/0eFB;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-static {v3, v2, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0Oem;->A03:LX/0UAB;

    iput-object v4, p0, LX/0Oem;->A01:LX/0eFB;

    invoke-static {v3, v2, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0Oem;->A04:LX/0UAB;

    return-void
.end method
