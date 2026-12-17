.class public final LX/0xbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/03cA;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03cA;)V
    .locals 0

    iput-object p2, p0, LX/0xbL;->A01:LX/03cA;

    iput-object p1, p0, LX/0xbL;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v0, 0x30

    iget-object v1, p0, LX/0xbL;->A01:LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    if-eq v2, v0, :cond_0

    iput v2, v1, LX/03cA;->A00:I

    iget-object v0, p0, LX/0xbL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0PbY;->A00(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method
