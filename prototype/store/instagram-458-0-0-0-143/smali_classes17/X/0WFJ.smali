.class public final LX/0WFJ;
.super Ljava/lang/IllegalStateException;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v0, v1}, LX/0WFJ;-><init>(ZLjava/lang/Throwable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 1

    const-string v0, "Creation draft owner changed"

    invoke-direct {p0, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p1, p0, LX/0WFJ;->A00:Z

    return-void
.end method
