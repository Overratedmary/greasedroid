.class public final LX/0YcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lua;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YcP;->$t:I

    iput-object p1, p0, LX/0YcP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dw6()LX/00wH;
    .locals 2

    iget v0, p0, LX/0YcP;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0YcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00wH;

    return-object v0
.end method

.method public final EdY()Z
    .locals 2

    iget v0, p0, LX/0YcP;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x389

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
