.class public final LX/00yC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/pando/NodeViewScope;

.field public final A01:LX/02ha;

.field public final A02:Ljava/util/Set;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00yC;->A01:LX/02ha;

    iput-object p3, p0, LX/00yC;->A02:Ljava/util/Set;

    iput-boolean p4, p0, LX/00yC;->A03:Z

    iput-object p1, p0, LX/00yC;->A00:Lcom/facebook/pando/NodeViewScope;

    return-void
.end method
