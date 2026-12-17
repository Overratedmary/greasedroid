.class public final LX/0HoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public final A00:LX/00gp;


# direct methods
.method public constructor <init>(LX/0GNQ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v2, LX/0HoX;

    const/16 v0, 0x2c

    new-instance v1, LX/0T8X;

    invoke-direct {v1, p1, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00px;

    invoke-direct {v0, v2, v1}, LX/00px;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0}, [LX/00px;

    move-result-object v0

    invoke-static {v0}, LX/00gp;->A00([LX/00px;)LX/00pq;

    move-result-object v0

    iput-object v0, p0, LX/0HoZ;->A00:LX/00gp;

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HoZ;->A00:LX/00gp;

    invoke-interface {v0, p1}, LX/00gp;->Aa5(Ljava/lang/Class;)LX/00gq;

    const/4 v0, 0x0

    throw v0
.end method

.method public final Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HoZ;->A00:LX/00gp;

    invoke-interface {v0, p1, p2}, LX/00gp;->Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
