.class public final LX/0SnU;
.super LX/06Ua;
.source ""


# static fields
.field public static final A03:LX/00gQ;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/00iC;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Isa;->A00:LX/0Isa;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SnU;->A03:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v2, v0

    const-wide v0, 0x4052c00000000000L    # 75.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v5, v0

    sget-object v4, LX/0YnJ;->A00:LX/0YnJ;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    sget-object v2, LX/0SnU;->A03:LX/00gQ;

    const/16 v1, 0x11

    new-instance v0, LX/0eOi;

    invoke-direct {v0, p0, v5, v1}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p1, v2, v3, v0}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SnU;->A01:LX/00iC;

    invoke-static {v0, v4, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
