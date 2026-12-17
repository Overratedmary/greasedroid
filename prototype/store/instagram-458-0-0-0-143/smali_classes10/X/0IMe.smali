.class public final LX/0IMe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmQ()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Dy8;->A0Z:LX/0Dy8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0FM6;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A00:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    new-instance v2, LX/0BlD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BlD;->A00:Landroid/os/ResultReceiver;

    new-instance v0, LX/0Gla;

    invoke-direct {v0}, LX/0Gla;-><init>()V

    iput-object v0, v2, LX/0BlD;->A01:LX/0Gla;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
