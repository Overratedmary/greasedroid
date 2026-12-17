.class public final LX/04bW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aTn;


# instance fields
.field public final A00:LX/04bV;


# direct methods
.method public constructor <init>(LX/04bV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04bW;->A00:LX/04bV;

    return-void
.end method


# virtual methods
.method public final BNM(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/04bW;->A00:LX/04bV;

    invoke-static {v0}, LX/04bV;->A00(LX/04bV;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gPw;

    invoke-direct {v0, v1}, LX/0gPw;-><init>(Landroid/content/ClipData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BNQ()Landroid/content/ClipboardManager;
    .locals 1

    iget-object v0, p0, LX/04bW;->A00:LX/04bV;

    invoke-static {v0}, LX/04bV;->A00(LX/04bV;)Landroid/content/ClipboardManager;

    move-result-object v0

    return-object v0
.end method

.method public final HCl(LX/0gPw;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/04bW;->A00:LX/04bV;

    if-nez p1, :cond_0

    invoke-static {v0}, LX/04bV;->A00(LX/04bV;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/04bV;->A00(LX/04bV;)Landroid/content/ClipboardManager;

    move-result-object v1

    iget-object v0, p1, LX/0gPw;->A00:Landroid/content/ClipData;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_0
.end method
