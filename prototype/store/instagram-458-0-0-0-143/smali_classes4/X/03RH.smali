.class public final LX/03RH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAB;


# static fields
.field public static final A00:LX/03RH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03RH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03RH;->A00:LX/03RH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/067b;)LX/067b;
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/04sR;

    invoke-direct {v0, v1, v2}, LX/04sR;-><init>(ZF)V

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/067b;)LX/067b;
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    new-instance v0, LX/04sR;

    invoke-direct {v0, v1, v2}, LX/04sR;-><init>(ZF)V

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public final AET(LX/0cdn;LX/067b;)LX/067b;
    .locals 2

    new-instance v1, LX/0A31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0A31;->A00:LX/0cdn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public final I23(LX/067b;FZ)LX/067b;
    .locals 5

    float-to-double v3, p2

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    new-instance v0, LX/04sR;

    invoke-direct {v0, p3, p2}, LX/04sR;-><init>(ZF)V

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x9c4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
