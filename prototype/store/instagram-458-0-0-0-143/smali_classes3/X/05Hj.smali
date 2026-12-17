.class public final LX/05Hj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA4;


# static fields
.field public static final A00:LX/0MA4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Hj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Hj;->A00:LX/0MA4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EHL()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/breakpad/BreakpadManager;->initialized:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/breakpad/BreakpadManager;->mCrashDirectory:Ljava/io/File;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs HEc(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
