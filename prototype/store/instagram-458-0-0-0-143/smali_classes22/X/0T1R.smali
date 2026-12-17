.class public final LX/0T1R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pWa;


# instance fields
.field public final A00:I

.field public final A01:LX/02ql;

.field public final A02:LX/0HEn;

.field public final A03:LX/01DT;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/02ql;LX/0HEn;LX/01DT;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T1R;->A01:LX/02ql;

    iput-object p3, p0, LX/0T1R;->A03:LX/01DT;

    iput-object p2, p0, LX/0T1R;->A02:LX/0HEn;

    iput-object p4, p0, LX/0T1R;->A04:Ljava/util/Map;

    iput-object p6, p0, LX/0T1R;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/0T1R;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p0, LX/0T1R;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0ra5;LX/0Ggj;Ljava/util/List;)LX/0GCn;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0T1R;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/0T1R;->A02:LX/0HEn;

    invoke-virtual {v0, v1}, LX/0HEn;->A06(Ljava/util/Map;)LX/0HEn;

    move-result-object v3

    iget-object v4, p0, LX/0T1R;->A03:LX/01DT;

    iget-object v2, p0, LX/0T1R;->A01:LX/02ql;

    new-instance v1, LX/0Gni;

    invoke-direct {v1, p1, v2}, LX/0Gni;-><init>(LX/0ra5;Ljava/lang/Object;)V

    iget-object v9, p0, LX/0T1R;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/0T1R;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v0, p0, LX/0T1R;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v1 .. v9}, LX/01G3;->A00(LX/0Gni;LX/02ql;LX/0HEn;LX/01DT;LX/0Ggj;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)LX/0GCn;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic H2i(LX/0ra5;Ljava/lang/Object;Ljava/util/List;)LX/0GCn;
    .locals 1

    check-cast p2, LX/0Ggj;

    invoke-virtual {p0, p1, p2, p3}, LX/0T1R;->A00(LX/0ra5;LX/0Ggj;Ljava/util/List;)LX/0GCn;

    move-result-object v0

    return-object v0
.end method
