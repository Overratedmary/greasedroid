.class public final LX/05uk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05ul;->A00:LX/05ul;

    .line 1
    .line 2
    sput-object v0, LX/05uk;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05uk;->A01:LX/004Q;

    .line 9
    .line 10
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 10

    .line 0
    check-cast p3, LX/0HV1;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    .line 28
    .line 29
    iget-object v6, p3, LX/0HV1;->A03:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget-object v6, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 36
    .line 37
    iget-object v2, p0, LX/05uk;->A00:Lcom/instagram/common/session/UserSession;

    .line 38
    .line 39
    iget-object v7, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 44
    .line 45
    iget-boolean v9, v0, LX/0ELZ;->A0A:Z

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static/range {v2 .. v9}, LX/0gh6;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v3, v2, p2}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {p1, v0}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string v1, "Failed requirement."

    .line 69
    .line 70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method
