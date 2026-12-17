.class public abstract LX/0unx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:Ljava/lang/Integer;

.field public static final A02:Ljava/lang/Integer;

.field public static final A03:Ljava/lang/Integer;

.field public static final A04:Ljava/lang/Integer;

.field public static final A05:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0unx;->A05:LX/04oO;

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    sput-object v0, LX/0unx;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    sput-object v1, LX/0unx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    sput-object v0, LX/0unx;->A02:Ljava/lang/Integer;

    sput-object v1, LX/0unx;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    sput-object v0, LX/0unx;->A04:Ljava/lang/Integer;

    return-void
.end method
