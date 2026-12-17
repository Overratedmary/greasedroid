.class public final LX/0EJN;
.super LX/0mzw;
.source ""


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0EEN;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00r0;LX/06oj;LX/0EEN;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0EJN;->A02:LX/0EEN;

    iput-object p2, p0, LX/0EJN;->A01:LX/06oj;

    iput-object p1, p0, LX/0EJN;->A00:LX/00r0;

    iput-object p4, p0, LX/0EJN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 10

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0EJN;->A02:LX/0EEN;

    iget-object v2, v8, LX/0EEN;->A07:LX/0Abr;

    iget-object v5, v2, LX/0Abr;->A02:LX/04Ic;

    invoke-static {v5}, LX/017g;->A0A(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EJN;->A01:LX/06oj;

    invoke-static {v0}, LX/07Av;->A00(LX/06oj;)LX/07At;

    move-result-object v1

    iget-object v0, v8, LX/0EEN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v4, p0, LX/0EJN;->A00:LX/00r0;

    iget-object v6, v2, LX/0Abr;->A03:LX/09QR;

    iget-object v9, p0, LX/0EJN;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :goto_0
    invoke-static/range {v3 .. v9}, LX/0EEN;->A02(Landroid/view/View;LX/0E9r;LX/04Ic;LX/09QR;LX/0Lc8;LX/0EEN;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v7, v2, LX/0Abr;->A06:LX/0Lc8;

    goto :goto_0

    :cond_1
    return v1
.end method
