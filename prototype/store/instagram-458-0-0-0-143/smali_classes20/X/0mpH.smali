.class public final LX/0mpH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QgA;


# static fields
.field public static final A00:LX/0mpH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mpH;

    invoke-direct {v0}, LX/0mpH;-><init>()V

    sput-object v0, LX/0mpH;->A00:LX/0mpH;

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

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
