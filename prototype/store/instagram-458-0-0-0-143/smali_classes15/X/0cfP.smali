.class public final LX/0cfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmQ()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Dy8;->A0L:LX/0Dy8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A05:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "button[type=submit], input[type=submit]"

    :cond_2
    iget-object v1, p1, LX/0FEC;->A0C:LX/0dAN;

    const v0, 0x38023

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YKu;

    sget-object v0, LX/0H8D;->A0R:LX/019u;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0H8D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H8D;->A02:LX/0YKu;

    iput-object v3, v2, LX/0H8D;->A0A:Ljava/lang/String;

    sget-object v1, LX/0atL;->A05:LX/0atL;

    iput-object v1, v2, LX/0H8D;->A04:LX/0atL;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0H8D;->A01:Landroid/os/Handler;

    const-string v0, "page_not_responding"

    iput-object v0, v2, LX/0H8D;->A0C:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0H8D;->A0F:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0H8D;->A0E:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0hnm;

    invoke-direct {v0, v2}, LX/0hnm;-><init>(LX/0H8D;)V

    iput-object v0, v2, LX/0H8D;->A08:Ljava/lang/Runnable;

    new-instance v0, LX/0hnn;

    invoke-direct {v0, v2}, LX/0hnn;-><init>(LX/0H8D;)V

    iput-object v0, v2, LX/0H8D;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/0hmp;

    invoke-direct {v0, v2}, LX/0hmp;-><init>(LX/0H8D;)V

    iput-object v0, v2, LX/0H8D;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0hnk;

    invoke-direct {v0, v2}, LX/0hnk;-><init>(LX/0H8D;)V

    iput-object v0, v2, LX/0H8D;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, LX/0atL;->A05(LX/0lrv;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    return-object v3
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Dpa;->A03:LX/0Dpa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
