.class public Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadClassPreloader;
.super LX/0LMF;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G24()V
    .locals 2

    const-string v1, "DirectThreadClassPreloader.preload"

    const v0, -0x1fd623a

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    return-void
.end method

.method public final G26(Ljava/lang/Throwable;)V
    .locals 1

    const v0, 0x394fb8b0

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void
.end method

.method public final G27()V
    .locals 1

    const v0, 0x5258299

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void
.end method

.method public preloadClasses()V
    .locals 0

    invoke-static {}, LX/0SU6;->A00()V

    return-void
.end method
