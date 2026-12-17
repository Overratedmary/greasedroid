.class public final LX/0mpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QgA;


# static fields
.field public static final A00:LX/0mpJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mpJ;

    invoke-direct {v0}, LX/0mpJ;-><init>()V

    sput-object v0, LX/0mpJ;->A00:LX/0mpJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evx(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    const v0, 0x3ecccccd    # 0.4f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
