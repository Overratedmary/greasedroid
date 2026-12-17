.class public final LX/10yn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezp;


# instance fields
.field public A00:LX/0oWP;

.field public A01:LX/1APm;

.field public A02:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/10yn;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10yn;->A02:Z

    iget-object v3, p0, LX/10yn;->A01:LX/1APm;

    iget-object v0, p0, LX/10yn;->A00:LX/0oWP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/1APm;->A00:LX/0zee;

    invoke-virtual {v2, v0}, LX/0zee;->A04(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0dlh;

    invoke-direct {v0, v3, v1}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0zee;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final F0v()V
    .locals 0

    invoke-direct {p0}, LX/10yn;->A00()V

    return-void
.end method

.method public final FaG()V
    .locals 0

    invoke-direct {p0}, LX/10yn;->A00()V

    return-void
.end method

.method public final G88()V
    .locals 0

    return-void
.end method
