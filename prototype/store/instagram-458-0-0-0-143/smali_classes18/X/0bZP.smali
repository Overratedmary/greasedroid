.class public final LX/0bZP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# static fields
.field public static final A00:LX/0bZP;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0bZP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bZP;->A00:LX/0bZP;

    const/16 v1, 0x198

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0bZP;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)LX/07TN;
    .locals 5

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, LX/07TN;->reset()V

    sget-object v0, LX/0bZP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aHo;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/07TN;->ACl(LX/1aHo;J)V

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    int-to-float v1, p1

    const/high16 v0, 0x447f0000    # 1020.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, v4, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v4
.end method

.method public final AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 2

    invoke-static {p3, p4}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, LX/0bZP;->A00(I)LX/07TN;

    move-result-object v1

    new-instance v0, LX/03Kj;

    invoke-direct {v0, v1}, LX/03Kj;-><init>(LX/1aHo;)V

    return-object v0
.end method
