.class public abstract LX/0Fwb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EEh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0Fx4;->A00:LX/0P6a;

    invoke-interface {v0}, LX/0P6a;->Dzf()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v0

    new-instance v1, LX/0EEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EEh;->A00:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Fwb;->A00:LX/0EEh;

    return-void
.end method
