.class public final LX/03nz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:Ljava/util/List;

.field public final synthetic A01:LX/03nq;

.field public final synthetic A02:LX/01vg;

.field public final synthetic A03:LX/0aGj;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03nq;LX/01vg;LX/0aGj;Ljava/lang/String;)V
    .locals 1

    .line 0
    iput-object p3, p0, LX/03nz;->A03:LX/0aGj;

    .line 1
    .line 2
    iput-object p1, p0, LX/03nz;->A01:LX/03nq;

    .line 3
    .line 4
    iput-object p4, p0, LX/03nz;->A04:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LX/03nz;->A02:LX/01vg;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/03nz;->A00:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 13

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v7, p1

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, LX/03nz;->A01:LX/03nq;

    .line 10
    .line 11
    iget-boolean v0, v3, LX/03nq;->A04:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, LX/03nz;->A04:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "^\\d+_user_info$"

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/019u;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget v5, p2, LX/03b9;->A02:I

    .line 32
    .line 33
    iget-object v4, p2, LX/03b9;->A03:Ljava/lang/String;

    .line 34
    .line 35
    iget v2, p2, LX/03b9;->A01:I

    .line 36
    .line 37
    iget-object v1, p2, LX/03b9;->A04:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, LX/03b9;

    .line 45
    .line 46
    invoke-direct {v6, v4, v0, v5, v2}, LX/03b9;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    iget-object v9, p0, LX/03nz;->A00:Ljava/util/List;

    .line 54
    .line 55
    iget-object v2, v3, LX/03nq;->A00:LX/0tym;

    .line 56
    .line 57
    const-wide v0, 0x810982000136e4L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    iget-object v8, v3, LX/03nq;->A01:LX/0aDn;

    .line 69
    .line 70
    new-instance v5, LX/0ITn;

    .line 71
    .line 72
    invoke-direct/range {v5 .. v12}, LX/0ITn;-><init>(LX/03b9;LX/0a3M;LX/0aDn;Ljava/util/List;JZ)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v3, LX/03nq;->A02:Ljava/util/Map;

    .line 76
    .line 77
    iget-object v0, p0, LX/03nz;->A04:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, LX/03nz;->A01:LX/03nq;

    .line 7
    .line 8
    iget-object v0, v2, LX/03nq;->A03:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v1, p0, LX/03nz;->A04:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, v2, LX/06xC;->A02:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/03nz;->A03:LX/0aGj;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, LX/0aGj;->FW7(LX/05Pp;LX/0a3M;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v5, p0, LX/03nz;->A03:LX/0aGj;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v6, p0, LX/03nz;->A01:LX/03nq;

    .line 19
    .line 20
    iget-object v3, v6, LX/06xC;->A01:LX/03ns;

    .line 21
    .line 22
    iget-object v4, p0, LX/03nz;->A04:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4, v0, v1}, LX/03ns;->A02(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v6, LX/06xC;->A02:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v3, v4, v2}, LX/03ns;->A03(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, LX/03ns;->A00(LX/03ns;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, LX/03nz;->A00:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-boolean v2, v6, LX/03nq;->A04:Z

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    const-string/jumbo v3, "^\\d+_user_info$"

    .line 49
    .line 50
    .line 51
    new-instance v2, LX/019u;

    .line 52
    .line 53
    invoke-direct {v2, v3}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    iget-object v3, p0, LX/03nz;->A02:LX/01vg;

    .line 63
    .line 64
    new-instance v2, LX/00YP;

    .line 65
    .line 66
    invoke-direct {v2, v3, v0, v1}, LX/00YP;-><init>(LX/01vg;J)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v6, LX/03nq;->A02:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_0
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-interface {v5, p1, p2, p3}, LX/0aGj;->Ftz(LX/0aaj;LX/0a3M;LX/06in;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final synthetic Fu0()V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/03nz;->A03:LX/0aGj;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, LX/0aGj;->Fu1(LX/0aaj;LX/0a3M;LX/06in;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final GA9()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03nz;->A01:LX/03nq;

    .line 1
    .line 2
    iget-object v0, v2, LX/03nq;->A03:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p0, LX/03nz;->A04:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, LX/06xC;->A02:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/03nz;->A03:LX/0aGj;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, LX/0aGj;->GA9()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final GAP()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03nz;->A03:LX/0aGj;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0aGj;->GAP()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final synthetic GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    .line 0
    return-void
.end method
