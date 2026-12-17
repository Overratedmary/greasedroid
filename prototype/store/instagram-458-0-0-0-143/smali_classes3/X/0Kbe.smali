.class public final LX/0Kbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0San;


# static fields
.field public static final A00:LX/0Kbe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kbe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kbe;->A00:LX/0Kbe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AvZ(LX/0GbL;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0GbL;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0GbL;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/02Pk;

    invoke-direct {v0, v1, v2}, LX/02Pk;-><init>(J)V

    return-object v0
.end method

.method public final CbK()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final Eyj()LX/0GbL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Cen;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Cen;->A00:F

    iput v1, v0, LX/0Cen;->A01:F

    return-object v0
.end method

.method public final bridge synthetic HrH(LX/0GbL;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/02Pk;

    iget-wide v2, p2, LX/02Pk;->A00:J

    const/4 v4, 0x1

    invoke-static {v2, v3}, LX/02Pk;->A00(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0GbL;->A03(IF)V

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v4, v0}, LX/0GbL;->A03(IF)V

    return-void
.end method
