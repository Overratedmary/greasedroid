.class public final LX/0A5D;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:LX/08DO;


# direct methods
.method public constructor <init>(LX/08DO;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A5D;->A00:LX/08DO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget-object v1, p0, LX/0A5D;->A00:LX/08DO;

    new-instance v0, LX/06Us;

    invoke-direct {v0, v1}, LX/06Us;-><init>(LX/08DO;)V

    return-object v0
.end method
