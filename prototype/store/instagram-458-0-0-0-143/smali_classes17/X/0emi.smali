.class public final LX/0emi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aQm;


# instance fields
.field public final synthetic A00:LX/0IxA;


# direct methods
.method public constructor <init>(LX/0IxA;)V
    .locals 0

    iput-object p1, p0, LX/0emi;->A00:LX/0IxA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJp()V
    .locals 2

    iget-object v0, p0, LX/0emi;->A00:LX/0IxA;

    iget-object v0, v0, LX/0IxA;->A0E:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v1, v0, LX/0GN1;->A00:LX/0GNQ;

    new-instance v0, LX/0Iqb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fcw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 7

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/0emi;->A00:LX/0IxA;

    iget-object v0, v2, LX/0IxA;->A0L:LX/0HNi;

    new-instance v1, LX/0hex;

    move-object v3, p1

    move-object v4, p2

    move v6, p5

    invoke-direct/range {v1 .. v6}, LX/0hex;-><init>(LX/0IxA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/0HNi;->A1D(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final GIc(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method
