.class public final LX/0mpI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QgA;


# static fields
.field public static final A00:LX/0mpI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mpI;

    invoke-direct {v0}, LX/0mpI;-><init>()V

    sput-object v0, LX/0mpI;->A00:LX/0mpI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evx(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
