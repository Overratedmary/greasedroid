.class public final LX/0EhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public final A00:LX/00gp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0EhV;-><init>(LX/0VXf;LX/1aA8;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0VXf;LX/1aA8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v2, LX/0EhU;

    const/4 v0, 0x6

    new-instance v1, LX/0JkF;

    invoke-direct {v1, p2, p1, v0}, LX/0JkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00px;

    invoke-direct {v0, v2, v1}, LX/00px;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0}, [LX/00px;

    move-result-object v0

    invoke-static {v0}, LX/00gp;->A00([LX/00px;)LX/00pq;

    move-result-object v0

    iput-object v0, p0, LX/0EhV;->A00:LX/00gp;

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EhV;->A00:LX/00gp;

    invoke-interface {v0, p1}, LX/00gp;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EhV;->A00:LX/00gp;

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
