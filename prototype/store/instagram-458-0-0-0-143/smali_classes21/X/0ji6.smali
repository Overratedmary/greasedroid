.class public final LX/0ji6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ji6;->$t:I

    iput-object p1, p0, LX/0ji6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ji6;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 5

    iget v1, p0, LX/0ji6;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0ji6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PZJ;

    sget-object v2, LX/0jDn;->A00:LX/0jDn;

    iget-object v0, p0, LX/0ji6;->A01:Ljava/lang/Object;

    check-cast v0, LX/06cn;

    iget-object v1, v0, LX/06cn;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "http"

    invoke-virtual {v2, v1, v0, p1}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0ji6;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ji6;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Tw;

    iget-object v1, v0, LX/06Tw;->A03:Landroid/content/Context;

    const v0, 0x7f132e71

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ji6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NAF;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    const/4 v0, -0x1

    new-instance v1, LX/0gKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0gKT;->A02:Z

    iput v0, v1, LX/0gKT;->A00:I

    iput-object v2, v1, LX/0gKT;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ji6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B6O;

    iget-object v1, v0, LX/0B6O;->A00:LX/01zy;

    const v0, 0x332116fb

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    iget-object v1, p0, LX/0ji6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PuH;

    new-instance v0, LX/0BEk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0PuH;->FXR(LX/0BEk;)V

    return-void
.end method
