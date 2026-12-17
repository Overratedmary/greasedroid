.class public final LX/108H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/108H;

.field public static final A01:LX/02XH;

.field public static final A02:LX/02XH;

.field public static final A03:LX/02XH;

.field public static final A04:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/108H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/108H;->A00:LX/108H;

    const-string v0, "imageFormat"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    sget-object v2, LX/0rGa;->A01:LX/0rGa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/108H;->A01:LX/02XH;

    const-string v0, "originalImageSize"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/108H;->A02:LX/02XH;

    const-string v0, "compressedImageSize"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/108H;->A03:LX/02XH;

    const-string v0, "isOdmlImage"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/108H;->A04:LX/02XH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0tk9;

    check-cast p2, LX/0Mxy;

    sget-object v1, LX/108H;->A01:LX/02XH;

    iget-object v0, p1, LX/0tk9;->A00:LX/0u3M;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/108H;->A02:LX/02XH;

    iget-object v0, p1, LX/0tk9;->A01:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v0, LX/108H;->A03:LX/02XH;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v0, LX/108H;->A04:LX/02XH;

    invoke-interface {p2, v0, v1}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    return-void
.end method
