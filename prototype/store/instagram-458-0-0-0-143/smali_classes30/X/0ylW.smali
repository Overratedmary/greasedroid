.class public final LX/0ylW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Zz;


# instance fields
.field public final synthetic A00:Lcom/facebook/react/runtime/ReactHostImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/react/runtime/ReactHostImpl;)V
    .locals 0

    iput-object p1, p0, LX/0ylW;->A00:Lcom/facebook/react/runtime/ReactHostImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EH4()V
    .locals 1

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-object v0, p0, LX/0ylW;->A00:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v0, v0, Lcom/facebook/react/runtime/ReactHostImpl;->defaultHardwareBackBtnHandler:LX/19Zz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Zz;->EH4()V

    :cond_0
    return-void
.end method
