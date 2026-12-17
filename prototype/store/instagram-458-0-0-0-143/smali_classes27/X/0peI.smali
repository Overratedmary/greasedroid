.class public final LX/0peI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0mc4;


# instance fields
.field public A00:LX/0mc4;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mc4;->A02:LX/0mc4;

    sput-object v0, LX/0peI;->A05:LX/0mc4;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0peI;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iyI;

    sget-object v0, LX/0oWr;->$redex_init_class:LX/0oWr;

    iget-object v1, v2, LX/0iyI;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_0

    const-string v0, "bottomButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/0iyI;->A01()LX/0peI;

    move-result-object v0

    iget-object v0, v0, LX/0peI;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0iyI;->A01()LX/0peI;

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method
