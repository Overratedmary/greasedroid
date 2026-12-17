.class public final LX/0cek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llc;


# instance fields
.field public final synthetic A00:LX/0loo;

.field public final synthetic A01:LX/0ebb;


# direct methods
.method public constructor <init>(LX/0loo;LX/0ebb;)V
    .locals 0

    iput-object p2, p0, LX/0cek;->A01:LX/0ebb;

    iput-object p1, p0, LX/0cek;->A00:LX/0loo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLU(Ljava/util/List;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cek;->A01:LX/0ebb;

    iget-object v0, v0, LX/0ebb;->A00:LX/0bAv;

    invoke-virtual {v0}, LX/0bAv;->A03()V

    invoke-virtual {v0, p1}, LX/0bAv;->A04(Ljava/util/List;)V

    iget-object v0, p0, LX/0cek;->A00:LX/0loo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0loo;->GOt(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
