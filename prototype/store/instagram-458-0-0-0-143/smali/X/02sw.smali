.class public final LX/02sw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02sw;->A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/02sw;->A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 1
    .line 2
    const/4 v3, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const v1, 0x41407ab1

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/02sx;

    .line 8
    .line 9
    invoke-direct {v0, v1, v3, v2}, LX/02sx;-><init>(IIZ)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/02sz;->A00(Ljava/util/concurrent/ExecutorService;)LX/02tA;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v4, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->registerConfigChangeListener(Lcom/facebook/mobileconfig/MobileConfigCxxChangeListener;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
