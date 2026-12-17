.class public final LX/0KWF;
.super LX/0NOV;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02gl;


# direct methods
.method public static A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oND;LX/08lS;LX/0KWF;)V
    .locals 4

    iget-object v0, p4, LX/0KWF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    invoke-static {p3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    const/16 v0, 0x2c1

    invoke-static {p3, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const v0, 0x7f081451

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const v0, 0x7f1335f5

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v2, v0, :cond_1

    const/16 v0, 0x241

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {p3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/0KVv;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f1335f9

    goto :goto_1

    :cond_3
    const v0, 0x7f1335f6

    goto :goto_1

    :cond_4
    const v0, 0x7f08146f

    goto :goto_0

    :cond_5
    const v0, 0x7f08145c

    goto :goto_0
.end method


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 0

    return-void
.end method
