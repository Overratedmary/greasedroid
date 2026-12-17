.class public final LX/01w4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EN3(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0BiO;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x16

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73408e6c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, p2, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    :goto_0
    iput-boolean v0, p2, LX/00I0;->A4y:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0FQo;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-static {p2}, LX/00bz;->A01(LX/00I0;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v3
.end method
