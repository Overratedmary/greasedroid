.class public final LX/0kXT;
.super LX/0xeK;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;LX/0kGI;)V
    .locals 1

    iput-object p1, p0, LX/0kXT;->A00:Lcom/facebook/react/animated/NativeAnimatedModule;

    invoke-static {p2}, LX/0e9h;->A00(LX/0e9h;)LX/19Rz;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0xeK;->A00:LX/19Rz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
