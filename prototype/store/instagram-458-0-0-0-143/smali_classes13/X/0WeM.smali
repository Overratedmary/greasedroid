.class public final LX/0WeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXZ;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;LX/055J;)V
    .locals 0

    iput-object p2, p0, LX/0WeM;->A02:LX/055J;

    iput-object p1, p0, LX/0WeM;->A00:LX/0HDn;

    iput-object p3, p0, LX/0WeM;->A01:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WeM;->A02:LX/055J;

    iget-object v2, p0, LX/0WeM;->A00:LX/0HDn;

    iget-object v4, p0, LX/0WeM;->A01:LX/055J;

    new-instance v0, LX/0Zbv;

    invoke-direct/range {v0 .. v5}, LX/0Zbv;-><init>(LX/0Pv5;LX/0HDn;LX/055J;LX/055J;Ljava/util/Map;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic GBS(LX/06uq;LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p3, p4}, LX/0PXZ;->GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
