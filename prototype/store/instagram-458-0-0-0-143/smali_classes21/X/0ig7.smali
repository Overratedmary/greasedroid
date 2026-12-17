.class public final LX/0ig7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0VUU;


# instance fields
.field public final A00:LX/0UAB;

.field public final A01:LX/0UAB;

.field public final A02:LX/0UAB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0ig7;->A03:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x32

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0ig7;->A02:LX/0UAB;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0ig7;->A01:LX/0UAB;

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0ig7;->A00:LX/0UAB;

    return-void
.end method
