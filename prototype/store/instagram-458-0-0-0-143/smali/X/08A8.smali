.class public final LX/08A8;
.super LX/06q7;
.source ""


# instance fields
.field public A00:LX/05Aw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/06q7;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/05Aw;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/08A8;->A00:LX/05Aw;

    .line 1
    .line 2
    invoke-super {p0, p1}, LX/06q7;->A00(LX/05Aw;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Adn(LX/01bZ;LX/04y3;LX/04z0;Ljava/util/List;IZ)LX/0Lrk;
    .locals 10

    .line 0
    const/4 v1, 0x1

    .line 1
    move-object v4, p1

    .line 2
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v3, p0

    .line 6
    iget-object v0, p0, LX/08A8;->A00:LX/05Aw;

    .line 7
    .line 8
    move v8, p5

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, LX/05Aw;->A0s:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v1, LX/0xoS;

    .line 16
    .line 17
    invoke-direct {v1}, LX/0xoS;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/04z7;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1, p5}, LX/04z7;-><init>(LX/01bZ;LX/0Lxy;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    sget-object v2, LX/07za;->A11:LX/07za;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    move-object v6, p3

    .line 43
    move-object v7, p4

    .line 44
    move/from16 v9, p6

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, LX/06q7;->A01:LX/08AB;

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    move-object v1, p3

    .line 52
    move-object v3, p4

    .line 53
    move v4, p5

    .line 54
    move v5, v9

    .line 55
    invoke-static/range {v0 .. v5}, LX/0GjO;->A00(LX/01bZ;LX/04z0;LX/08AB;Ljava/util/List;IZ)LX/04z7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_1
    move-object v5, p2

    .line 61
    invoke-super/range {v3 .. v9}, LX/06q7;->Adn(LX/01bZ;LX/04y3;LX/04z0;Ljava/util/List;IZ)LX/0Lrk;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
