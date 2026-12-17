.class public final LX/0oly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qql;


# instance fields
.field public final synthetic A00:LX/0Ohs;


# direct methods
.method public constructor <init>(LX/0Ohs;)V
    .locals 0

    iput-object p1, p0, LX/0oly;->A00:LX/0Ohs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HgL(LX/0Ohj;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0oly;->A00:LX/0Ohs;

    iget-object v0, v2, LX/0Ohs;->A0B:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0jOo;->A01:LX/04Ic;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Ohs;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v2, LX/0Ohs;->A09:LX/0Qql;

    invoke-interface {v0, p1}, LX/0Qql;->HgL(LX/0Ohj;)Z

    move-result v3

    return v3
.end method
