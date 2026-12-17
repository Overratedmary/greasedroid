.class public final LX/0hbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final A02:[LX/0WWk;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0WWk;->values()[LX/0WWk;

    move-result-object v0

    sput-object v0, LX/0hbu;->A02:[LX/0WWk;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0hbu;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0hbu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static A00(LX/0hbu;[LX/0WWk;I)Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;
    .locals 0

    aget-object p1, p1, p2

    iget-object p0, p0, LX/0hbu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;

    return-object p0
.end method

.method public static final A01(LX/0WWk;LX/0983;)V
    .locals 2

    sget-object v1, LX/0hbu;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hbu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hbu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final TriggerRefill()Z
    .locals 5

    sget-object v4, LX/0hbu;->A02:[LX/0WWk;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {p0, v4, v2}, LX/0hbu;->A00(LX/0hbu;[LX/0WWk;I)Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;->TriggerRefill()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final createEmptyViewStructure()Landroid/view/ViewStructure;
    .locals 1

    new-instance v0, LX/0E56;

    invoke-direct {v0}, LX/0E56;-><init>()V

    return-object v0
.end method

.method public final onFieldClicked(I)V
    .locals 4

    sget-object v3, LX/0hbu;->A02:[LX/0WWk;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {p0, v3, v1}, LX/0hbu;->A00(LX/0hbu;[LX/0WWk;I)Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;->onFieldClicked(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onFieldValueChanged(ILandroid/view/autofill/AutofillValue;)V
    .locals 4

    sget-object v3, LX/0hbu;->A02:[LX/0WWk;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {p0, v3, v1}, LX/0hbu;->A00(LX/0hbu;[LX/0WWk;I)Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;->onFieldValueChanged(ILandroid/view/autofill/AutofillValue;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onFieldVisibilityChanged(IZ)V
    .locals 4

    sget-object v3, LX/0hbu;->A02:[LX/0WWk;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {p0, v3, v1}, LX/0hbu;->A00(LX/0hbu;[LX/0WWk;I)Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;->onFieldVisibilityChanged(IZ)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onFocusEntered(I)V
    .locals 4

    sget-object v3, LX/0hbu;->A02:[LX/0WWk;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {p0, v3, v1}, LX/0hbu;->A00(LX/0hbu;[LX/0WWk;I)Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;->onFocusEntered(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onFocusExited(I)V
    .locals 4

    sget-object v3, LX/0hbu;->A02:[LX/0WWk;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {p0, v3, v1}, LX/0hbu;->A00(LX/0hbu;[LX/0WWk;I)Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;->onFocusExited(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onFormParsed(Landroid/view/ViewStructure;)V
    .locals 4

    sget-object v3, LX/0hbu;->A02:[LX/0WWk;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {p0, v3, v1}, LX/0hbu;->A00(LX/0hbu;[LX/0WWk;I)Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;->onFormParsed(Landroid/view/ViewStructure;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onFormSubmitted(I)V
    .locals 4

    sget-object v3, LX/0hbu;->A02:[LX/0WWk;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {p0, v3, v1}, LX/0hbu;->A00(LX/0hbu;[LX/0WWk;I)Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;->onFormSubmitted(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
