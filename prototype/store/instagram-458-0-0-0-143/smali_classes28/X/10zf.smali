.class public final LX/10zf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# static fields
.field public static final A00:LX/10zf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10zf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10zf;->A00:LX/10zf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 14

    invoke-static/range {p3 .. p4}, LX/04sZ;->A01(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0V98;->A0B(F)J

    move-result-wide v6

    invoke-static/range {p3 .. p4}, LX/0V6V;->A0W(J)LX/04fT;

    move-result-object v0

    iget v2, v0, LX/04fT;->A01:F

    iget v3, v0, LX/04fT;->A03:F

    iget v4, v0, LX/04fT;->A02:F

    iget v5, v0, LX/04fT;->A00:F

    new-instance v1, LX/03Kw;

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    invoke-direct/range {v1 .. v13}, LX/03Kw;-><init>(FFFFJJJJ)V

    new-instance v0, LX/03Kn;

    invoke-direct {v0, v1}, LX/03Kn;-><init>(LX/03Kw;)V

    return-object v0
.end method
