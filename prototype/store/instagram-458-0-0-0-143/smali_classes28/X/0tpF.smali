.class public abstract LX/0tpF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/0D9f;->A09(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-static {v0}, LX/0V88;->A0E(Ljava/lang/Object;)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0tpF;->A00:LX/04nK;

    return-void
.end method
