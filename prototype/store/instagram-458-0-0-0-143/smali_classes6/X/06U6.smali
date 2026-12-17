.class public final LX/06U6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gm1;


# static fields
.field public static final A00:LX/06U6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06U6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06U6;->A00:LX/06U6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1A(Landroid/content/Context;LX/0gr0;)LX/04fT;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v6

    invoke-static {p1}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget v0, v6, LX/04fT;->A01:F

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, LX/019l;->A05(FFF)F

    move-result v4

    iget v0, v6, LX/04fT;->A03:F

    invoke-static {v0, v1, v5}, LX/019l;->A05(FFF)F

    move-result v3

    iget v0, v6, LX/04fT;->A02:F

    invoke-static {v0, v1, v2}, LX/019l;->A05(FFF)F

    move-result v2

    iget v0, v6, LX/04fT;->A00:F

    invoke-static {v0, v1, v5}, LX/019l;->A05(FFF)F

    move-result v1

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    return-object v0
.end method
