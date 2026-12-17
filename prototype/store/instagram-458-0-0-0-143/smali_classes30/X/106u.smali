.class public final LX/106u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/106u;

.field public static final A01:LX/02XH;

.field public static final A02:LX/02XH;

.field public static final A03:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/106u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/106u;->A00:LX/106u;

    invoke-static {}, LX/0V7t;->A0d()LX/02Yr;

    move-result-object v1

    sget-object v2, LX/0rGa;->A01:LX/0rGa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/106u;->A01:LX/02XH;

    const-string v0, "imageInfo"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/106u;->A02:LX/02XH;

    const-string v0, "recognizerOptions"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/106u;->A03:LX/02XH;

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

    check-cast p1, LX/0tFA;

    check-cast p2, LX/0Mxy;

    sget-object v1, LX/106u;->A01:LX/02XH;

    iget-object v0, p1, LX/0tFA;->A01:LX/0tPq;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/106u;->A02:LX/02XH;

    iget-object v0, p1, LX/0tFA;->A00:LX/0tk9;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/106u;->A03:LX/02XH;

    iget-object v0, p1, LX/0tFA;->A02:LX/0tiQ;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    return-void
.end method
