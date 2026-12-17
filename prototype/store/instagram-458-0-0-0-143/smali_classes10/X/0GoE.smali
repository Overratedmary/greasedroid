.class public final LX/0GoE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/webkit/WebView;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aA8;)V
    .locals 0

    iput-object p4, p0, LX/0GoE;->A03:LX/1aA8;

    iput-object p1, p0, LX/0GoE;->A00:Landroid/webkit/WebView;

    iput-object p2, p0, LX/0GoE;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0GoE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderComplete()V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0GoE;->A03:LX/1aA8;

    iget-object v2, p0, LX/0GoE;->A00:Landroid/webkit/WebView;

    iget-object v4, p0, LX/0GoE;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0GoE;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    const/16 v6, 0x17

    new-instance v1, LX/0589;

    invoke-direct/range {v1 .. v6}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onRenderError(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "PPTX render error: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1107

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0GoE;->A03:LX/1aA8;

    iget-object v3, p0, LX/0GoE;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0NN7;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
