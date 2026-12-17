.class public final LX/0ein;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public final synthetic A00:LX/0D98;


# direct methods
.method public constructor <init>(LX/0D98;)V
    .locals 0

    iput-object p1, p0, LX/0ein;->A00:LX/0D98;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6r(LX/075q;LX/0JsO;)V
    .locals 2

    iget-object v0, p0, LX/0ein;->A00:LX/0D98;

    iget-object v1, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0lsh;->F6s(LX/075q;LX/0JsO;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x2d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final GWi()V
    .locals 3

    iget-object v1, p0, LX/0ein;->A00:LX/0D98;

    iget-object v2, v1, LX/0D98;->A04:LX/0lsh;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0D98;->EO0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0D98;->A07:LX/0lbS;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0lbS;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-interface {v2, v0}, LX/0lsh;->GWj(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
