.class public final LX/0Hrz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Float;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/0Hrz;-><init>(Ljava/lang/Float;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Hrz;->A01:Z

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    :cond_2
    iput-object p1, p0, LX/0Hrz;->A00:Ljava/lang/Float;

    return-void
.end method
