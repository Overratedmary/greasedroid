.class public final LX/0eoo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpj;


# instance fields
.field public final synthetic A00:LX/0Uxb;


# direct methods
.method public constructor <init>(LX/0Uxb;)V
    .locals 0

    iput-object p1, p0, LX/0eoo;->A00:LX/0Uxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcP()V
    .locals 2

    iget-object v1, p0, LX/0eoo;->A00:LX/0Uxb;

    const-string v0, "gifs"

    invoke-static {v1, v0}, LX/0Uxb;->A03(LX/0Uxb;Ljava/lang/String;)V

    return-void
.end method

.method public final Fi3(LX/06Kf;LX/0apz;)V
    .locals 3

    iget-object v0, p0, LX/0eoo;->A00:LX/0Uxb;

    invoke-static {v0}, LX/0BTa;->A0M(LX/0Uxb;)LX/0ast;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "expression_tray"

    invoke-virtual {v2, v1, v1, p2, v0}, LX/0ast;->A02(Landroid/view/View;LX/0JsO;LX/0apz;Ljava/lang/String;)V

    return-void
.end method
