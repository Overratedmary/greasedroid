.class public final LX/0lFl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qyq;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0lFl;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lFl;->A00:LX/0qyq;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ZS2;

    iget-object v0, v0, LX/0ZS2;->A04:LX/0wln;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wln;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
