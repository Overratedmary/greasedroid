.class public final LX/0G7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAq;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A06:LX/0G3m;

.field public final A07:LX/0Ewn;

.field public final A08:LX/0avm;

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ewn;LX/0avm;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G7l;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0G7l;->A09:Z

    iput-object p2, p0, LX/0G7l;->A07:LX/0Ewn;

    iput-object p3, p0, LX/0G7l;->A08:LX/0avm;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G7l;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0G7l;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0G7l;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0G7l;->A03:Ljava/util/Map;

    invoke-static {p1}, LX/0G3m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G3m;

    move-result-object v0

    iput-object v0, p0, LX/0G7l;->A06:LX/0G3m;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0G7l;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 4

    iget-object v3, p0, LX/0G7l;->A02:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v2, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v2, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/037a;->A0A:LX/0nWw;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A04:LX/04ob;

    if-eq v1, v0, :cond_5

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-boolean v0, v0, LX/05nx;->A0R:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0GLo;->A04:LX/0GLo;

    :goto_0
    iget v0, v0, LX/0GLo;->A00:I

    return v0

    :cond_0
    iget-object v0, v2, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/037a;->A0A:LX/0nWw;

    if-nez v0, :cond_1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-boolean v0, v0, LX/05nx;->A0R:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0GLo;->A06:LX/0GLo;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/037a;->A0A:LX/0nWw;

    if-eqz v0, :cond_2

    sget-object v0, LX/0GLo;->A05:LX/0GLo;

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A04:LX/04ob;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/04ob;->A0J:LX/04ob;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0GLo;->A08:LX/0GLo;

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/04nw;->A1z:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0GLo;->A0B:LX/0GLo;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0GLo;->A09:LX/0GLo;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0G7l;->A06:LX/0G3m;

    iget-object v0, v0, LX/0G3m;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4l;

    iget-boolean v0, v0, LX/0G4l;->A00:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0GLo;->A07:LX/0GLo;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0GLo;->A0A:LX/0GLo;

    goto :goto_0
.end method

.method public final A01(LX/05nx;I)V
    .locals 8

    iget-object v2, p0, LX/0G7l;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v4, p1

    iget-boolean v1, p1, LX/05nx;->A0K:Z

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v0, LX/04nw;->A2I:Ljava/lang/String;

    move-object v0, v3

    if-eqz v1, :cond_0

    const-string v1, "duplicate_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/05nx;->A0S:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0G7l;->A02:Ljava/util/List;

    move v7, p2

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-boolean v1, p1, LX/05nx;->A0K:Z

    move-object v0, v3

    if-eqz v1, :cond_3

    const-string v1, "duplicate_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0G7l;->A01:Ljava/util/List;

    iget-boolean v0, p1, LX/05nx;->A0K:Z

    if-eqz v0, :cond_4

    const-string v1, "duplicate_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-interface {v2, p2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0G7l;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, p0, LX/0G7l;->A07:LX/0Ewn;

    if-eqz v2, :cond_1

    invoke-virtual {p0, p2}, LX/0G7l;->A00(I)I

    move-result v6

    iget-object v3, p0, LX/0G7l;->A08:LX/0avm;

    const/4 v5, 0x0

    invoke-interface/range {v2 .. v7}, LX/0Ewn;->FhK(LX/0Ddl;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final A02(LX/05nx;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0G7l;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0G7l;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0G7l;->A01:Ljava/util/List;

    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0G7l;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;
    .locals 5

    iget-object v4, p0, LX/0G7l;->A03:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdX;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0G7l;->A09:Z

    new-instance v3, LX/0FdX;

    invoke-direct {v3, v0}, LX/0FdX;-><init>(Z)V

    sget-object v2, LX/0FdZ;->A00:LX/0FdZ;

    iget-object v1, p0, LX/0G7l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, p1}, LX/0FdZ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    iput-boolean v0, v3, LX/0FdX;->A23:Z

    invoke-virtual {v2, v1, p1}, LX/0FdZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    iput-boolean v0, v3, LX/0FdX;->A1l:Z

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    return-object v0
.end method
