.class public abstract LX/0Eer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0Eer;->A00:LX/00iC;

    return-void
.end method
