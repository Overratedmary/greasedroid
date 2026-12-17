.class public final LX/0Dnf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAE;


# static fields
.field public static final A00:LX/0Dnf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dnf;

    invoke-direct {v0}, LX/0Dnf;-><init>()V

    sput-object v0, LX/0Dnf;->A00:LX/0Dnf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hrq(F)F
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v1, LX/04D7;->A05:LX/1XAE;

    sub-float v0, v2, p1

    invoke-interface {v1, v0}, LX/1XAE;->Hrq(F)F

    move-result v0

    sub-float/2addr v2, v0

    return v2
.end method
