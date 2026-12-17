.class public final Lcom/facebook/storage/cask/fbapps/FBCask;
.super LX/06m0;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/00Ab;

.field public final A02:LX/00Ab;

.field public final A03:LX/00Ab;

.field public final A04:LX/00Ab;

.field public final A05:LX/00Ab;

.field public final A06:LX/00Ab;

.field public final A07:LX/00Ab;

.field public final A08:LX/00Ab;

.field public final A09:LX/00Ab;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x5800a

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A09:LX/00Ab;

    const v1, 0x28019

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/00Ab;

    const v1, 0x5c017

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A05:LX/00Ab;

    const v1, 0x5c015

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A01:LX/00Ab;

    const v1, 0x5c018

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A03:LX/00Ab;

    const v1, 0x5c012

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A06:LX/00Ab;

    const v1, 0x5c014

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A00:LX/00Ab;

    const v1, 0x5c013

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A02:LX/00Ab;

    const v1, 0x5c011

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A04:LX/00Ab;

    const/16 v1, 0x51a

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A08:LX/00Ab;

    invoke-static {}, LX/013E;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06m0;->A07(Landroid/content/Context;)V

    sget-object v0, LX/02qv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02qv;

    const/4 v1, 0x6

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p0, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/02qv;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A02(LX/02py;I)Ljava/io/File;
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {p2}, LX/02pk;->A04(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x24b0001

    invoke-interface {v5, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v0, "feature"

    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/06m2;->A02(LX/02py;I)Ljava/io/File;

    move-result-object v2

    invoke-interface {v5, v3, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "exists"

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x2

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v2

    :cond_1
    const-string v0, "Invalid storage config id: "

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v2, 0x2

    const v1, 0x24b0006

    :try_start_0
    invoke-interface {v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A08:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qr;

    invoke-virtual {p0, p1, v0}, LX/06m0;->A08(Landroid/content/Context;LX/02qr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v0
.end method

.method public final AXk(LX/0Lms;)LX/0Lmn;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Lms;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.storage.cask.core.ICaskPluginController<com.facebook.storage.config.cask.CaskPluginData>"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "tempfiles"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A04:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KdA;

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "user_scope"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A05:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CmN;

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "stale_removal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A03:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CmO;

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "max_size"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A01:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m9V;

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "version"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A06:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m9W;

    goto :goto_0

    :sswitch_5
    const-string v0, "eviction.v2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CmM;

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "remote_wipe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A02:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m9R;

    :goto_0
    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Lmn;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b4a5360 -> :sswitch_6
        0x6092bab -> :sswitch_5
        0x14f51cd8 -> :sswitch_4
        0x1852b1fc -> :sswitch_3
        0x67a1d946 -> :sswitch_2
        0x734b48e0 -> :sswitch_1
        0x75cdbb23 -> :sswitch_0
    .end sparse-switch
.end method

.method public final DEp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A09:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kde;

    invoke-virtual {v0}, LX/0Kde;->Baz()LX/02py;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final E0S(LX/04qp;I)Ljava/io/File;
    .locals 5

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {p2}, LX/02pk;->A04(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x24b0003

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v0, "feature"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/06m1;->E0S(LX/04qp;I)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v1

    :cond_0
    const-string v0, "Invalid storage config id: "

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GXu(LX/03an;LX/0Lms;)V
    .locals 3

    iget-object v1, p1, LX/03an;->A02:Ljava/lang/String;

    invoke-interface {p2}, LX/0Lms;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    const-string v0, "PathConfig of \'"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' tried to use unhandled plugin : "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cask"

    invoke-static {v0, v1}, LX/00re;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
