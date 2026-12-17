.class public final Lcom/facebook/react/devsupport/LogBoxModule;
.super Lcom/facebook/fbreact/specs/NativeLogBoxSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "LogBox"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "LogBox"


# instance fields
.field public final surfaceDelegate:LX/17Gz;


# direct methods
.method public constructor <init>(LX/0kGI;LX/1AXO;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    new-instance v1, LX/0ykO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ykO;->A00:LX/1AXO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/react/devsupport/LogBoxModule;->surfaceDelegate:LX/17Gz;

    return-void
.end method

.method public static final synthetic access$getSurfaceDelegate$p(Lcom/facebook/react/devsupport/LogBoxModule;)LX/17Gz;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/LogBoxModule;->surfaceDelegate:LX/17Gz;

    return-object p0
.end method


# virtual methods
.method public hide()V
    .locals 1

    new-instance v0, LX/10lJ;

    invoke-direct {v0, p0}, LX/10lJ;-><init>(Lcom/facebook/react/devsupport/LogBoxModule;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public invalidate()V
    .locals 1

    new-instance v0, LX/10lL;

    invoke-direct {v0, p0}, LX/10lL;-><init>(Lcom/facebook/react/devsupport/LogBoxModule;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public show()V
    .locals 1

    new-instance v0, LX/10lZ;

    invoke-direct {v0, p0}, LX/10lZ;-><init>(Lcom/facebook/react/devsupport/LogBoxModule;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
