.class public final LX/0GnE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aA8;)V
    .locals 0

    iput-object p3, p0, LX/0GnE;->A02:LX/1aA8;

    iput-object p1, p0, LX/0GnE;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0GnE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderComplete()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v4, p0, LX/0GnE;->A02:LX/1aA8;

    iget-object v3, p0, LX/0GnE;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0GnE;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-static {v3, v2, v1, v0}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onRenderError(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Spreadsheet render error: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x476

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0GnE;->A02:LX/1aA8;

    iget-object v3, p0, LX/0GnE;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0NN7;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
