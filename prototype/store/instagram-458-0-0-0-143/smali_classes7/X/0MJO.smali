.class public final LX/0MJO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MJO;->$t:I

    iput-object p1, p0, LX/0MJO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, LX/0MJO;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MJO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gpv;

    iget-object v0, v3, LX/0Gpv;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error importing photo: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Gpv;->A00(LX/0Gpv;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0MJO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzX;

    new-instance v1, LX/0Vkn;

    invoke-direct {v1, v0}, LX/0Vkn;-><init>(LX/0FzX;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final GOl(LX/0KLd;)V
    .locals 10

    iget v1, p0, LX/0MJO;->$t:I

    move-object v6, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0MJO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gpv;

    iget-object v3, v4, LX/0Gpv;->A05:LX/07dm;

    iget-object v2, v4, LX/0Gpv;->A07:LX/0GLQ;

    iget-object v0, v4, LX/0Gpv;->A00:LX/0MTU;

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0FM1;->A01(LX/07dm;LX/0GLQ;LX/0MTU;LX/0DzK;)I

    move-result v0

    invoke-static {v2, p1, v0}, LX/0FM1;->A04(LX/0GLQ;LX/0KLd;I)V

    iget-object v0, v4, LX/0Gpv;->A04:LX/0Hdh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QVm;->Esk(LX/0KLd;)V

    :cond_0
    iget-object v0, v4, LX/0Gpv;->A02:LX/0ItZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v1, v5}, LX/0ItZ;->A05(LX/0KLd;Ljava/lang/Integer;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MJO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hi6;

    iget-object v0, v0, LX/0Hi6;->A01:LX/0PwX;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iget-object v7, p1, LX/0KLd;->A0m:Ljava/lang/String;

    new-instance v4, LX/0DzV;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v4}, LX/0PwX;->Fnk(LX/0DzV;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MJO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hi8;

    iget-object v0, v0, LX/0Hi8;->A01:LX/0Iu7;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iget-object v7, p1, LX/0KLd;->A0m:Ljava/lang/String;

    new-instance v4, LX/0DzV;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0Iu7;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1k:LX/0ItZ;

    invoke-virtual {v0, v4}, LX/0ItZ;->A02(LX/0DzV;)V

    return-void

    :cond_4
    const-string v0, "capturedMediaProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MJO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzX;

    new-instance v1, LX/0Wbo;

    invoke-direct {v1, p1, v0}, LX/0Wbo;-><init>(LX/0KLd;LX/0FzX;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
