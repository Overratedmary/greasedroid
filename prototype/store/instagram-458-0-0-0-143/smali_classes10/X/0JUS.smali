.class public final LX/0JUS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm6;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0DES;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0JUS;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final A00(LX/0hHu;LX/0DKK;DJ)V
    .locals 4

    iget-object v0, p0, LX/0JUS;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DES;

    if-eqz v1, :cond_0

    sget v0, LX/0DES;->A03:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DKK;->A0E:LX/0DKK;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    if-ne p2, v0, :cond_1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0DES;->A01(LX/0DES;)LX/03uQ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v3, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, LX/0DKK;->A02()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final EmY(LX/0DKK;DJ)V
    .locals 7

    sget-object v1, LX/0hHu;->A02:LX/0hHu;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LX/0JUS;->A00(LX/0hHu;LX/0DKK;DJ)V

    return-void
.end method

.method public final EmZ(LX/0DKK;DJ)V
    .locals 7

    sget-object v1, LX/0hHu;->A08:LX/0hHu;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LX/0JUS;->A00(LX/0hHu;LX/0DKK;DJ)V

    return-void
.end method

.method public final Ema(LX/0DKK;DJ)V
    .locals 7

    sget-object v1, LX/0hHu;->A03:LX/0hHu;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LX/0JUS;->A00(LX/0hHu;LX/0DKK;DJ)V

    return-void
.end method

.method public final Emb(LX/0DKK;DJ)V
    .locals 7

    sget-object v1, LX/0hHu;->A04:LX/0hHu;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LX/0JUS;->A00(LX/0hHu;LX/0DKK;DJ)V

    return-void
.end method
