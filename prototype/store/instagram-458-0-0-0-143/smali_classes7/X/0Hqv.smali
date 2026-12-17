.class public final LX/0Hqv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHj;


# instance fields
.field public A00:LX/0KIw;

.field public A01:LX/0PwV;

.field public final A02:LX/0Gqr;


# direct methods
.method public constructor <init>(LX/0Gqr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hqv;->A02:LX/0Gqr;

    return-void
.end method


# virtual methods
.method public final bridge FVJ()V
    .locals 0

    return-void
.end method

.method public final FVK(I)V
    .locals 1

    iget-object v0, p0, LX/0Hqv;->A00:LX/0KIw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0KIw;->A09(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hqv;->A00:LX/0KIw;

    iget-object v0, p0, LX/0Hqv;->A01:LX/0PwV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PwV;->GMb()V

    :cond_1
    iget-object v0, p0, LX/0Hqv;->A02:LX/0Gqr;

    invoke-virtual {v0, p0}, LX/0Gqr;->A0A(LX/0QHj;)V

    return-void
.end method

.method public final bridge FVL()V
    .locals 0

    return-void
.end method

.method public final bridge FVM()V
    .locals 0

    return-void
.end method

.method public final FVN(I)V
    .locals 1

    iget-object v0, p0, LX/0Hqv;->A00:LX/0KIw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0KIw;->A09(I)V

    :cond_0
    return-void
.end method
