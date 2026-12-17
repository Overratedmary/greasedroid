.class public final LX/00fE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:LX/00Cl;

.field public A01:LX/00SW;

.field public A02:LX/06Tx;

.field public A03:LX/01Gk;

.field public final A04:LX/0Wc0;

.field public final A05:LX/06Tl;

.field public final A06:LX/02or;

.field public final A07:LX/0VUU;

.field public manualKeysCounter:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/06Tl;LX/02or;LX/06Tx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00fE;->A05:LX/06Tl;

    iput-object p2, p0, LX/00fE;->A06:LX/02or;

    instance-of v0, p1, LX/00RK;

    if-eqz v0, :cond_0

    check-cast p1, LX/00RK;

    invoke-virtual {p1}, LX/00RK;->A0w()LX/0Wc0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/00fE;->A04:LX/0Wc0;

    const/16 v0, 0x1e

    new-instance v2, LX/08eN;

    invoke-direct {v2, v0}, LX/08eN;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00fE;->A07:LX/0VUU;

    iput-object p3, p0, LX/00fE;->A02:LX/06Tx;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.ScopedComponentInfo"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
