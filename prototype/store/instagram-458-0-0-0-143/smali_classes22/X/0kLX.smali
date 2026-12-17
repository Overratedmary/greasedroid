.class public final LX/0kLX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qDF;


# instance fields
.field public A00:LX/0i7o;

.field public A01:LX/04th;

.field public A02:LX/0hP8;


# direct methods
.method private final A00(LX/1ABo;LX/06st;Ljava/lang/Object;Ljava/lang/String;)LX/0BMw;
    .locals 10

    iget-object v9, p2, LX/06st;->A0I:Ljava/lang/String;

    if-nez v9, :cond_8

    iget-object v1, p0, LX/0kLX;->A02:LX/0hP8;

    iget-object v0, p2, LX/06st;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p3}, LX/0hP8;->A00(Landroid/net/Uri;Ljava/lang/Object;)LX/0i1m;

    move-result-object v3

    :goto_0
    const/4 v8, 0x0

    if-nez v9, :cond_7

    iget-object v1, p0, LX/0kLX;->A00:LX/0i7o;

    iget-boolean v0, v1, LX/0i7o;->A03:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0i7o;->A01:LX/0hP7;

    if-eqz v1, :cond_7

    iget-object v0, p2, LX/06st;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p3}, LX/0hP7;->A00(Landroid/net/Uri;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_1
    iget-object v2, p0, LX/0kLX;->A01:LX/04th;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    new-instance v8, LX/06qc;

    invoke-direct {v8, v1, v0}, LX/06qc;-><init>(II)V

    :cond_0
    iget-object v0, v2, LX/04th;->A00:LX/04tg;

    iget v7, v0, LX/04tg;->A00:I

    if-nez v9, :cond_6

    iget-object v6, v3, LX/0i1m;->A00:Ljava/lang/String;

    :goto_2
    const-string v5, "_"

    if-nez v9, :cond_5

    if-eqz v8, :cond_1

    iget v2, v8, LX/06qc;->A01:I

    iget v1, v8, LX/06qc;->A00:I

    invoke-static {v6}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v8, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v3, LX/0i1m;->A00:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget v2, v8, LX/06qc;->A01:I

    iget v1, v8, LX/06qc;->A00:I

    invoke-static {v3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v7, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    new-instance v0, LX/06qe;

    invoke-direct {v0, v6, v3}, LX/06qe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v5, v0, LX/06qe;->A00:Ljava/lang/String;

    iget-object v3, p2, LX/06st;->A08:LX/04KZ;

    iget-object v2, p2, LX/06st;->A06:LX/06qu;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, p2, LX/06st;->A09:LX/06uh;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0BMw;

    move-object v1, p1

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, LX/0BMw;-><init>(LX/1ABo;LX/06qu;LX/04KZ;LX/06uh;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v0, LX/06qe;

    invoke-direct {v0, v6, v6}, LX/06qe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v6, v9

    goto :goto_2

    :cond_7
    move-object v0, v8

    goto/16 :goto_1

    :cond_8
    new-instance v3, LX/0i1m;

    invoke-direct {v3, v9}, LX/0i1m;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final BBa(LX/06st;Ljava/lang/Object;)LX/1ABo;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, v0}, LX/0kLX;->A00(LX/1ABo;LX/06st;Ljava/lang/Object;Ljava/lang/String;)LX/0BMw;

    move-result-object v0

    return-object v0
.end method

.method public final BoG(LX/06st;Ljava/lang/Object;)LX/1ABo;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06st;->A05:Landroid/net/Uri;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v6, p1, LX/06st;->A0I:Ljava/lang/String;

    iget-object v7, p0, LX/0kLX;->A00:LX/0i7o;

    if-nez v6, :cond_2

    iget-boolean v0, v7, LX/0i7o;->A04:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0i7o;->A01:LX/0hP7;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, p2}, LX/0hP7;->A00(Landroid/net/Uri;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0kLX;->A01:LX/04th;

    iget-object v0, p0, LX/0kLX;->A02:LX/0hP8;

    invoke-virtual {v0, v1, p2}, LX/0hP8;->A00(Landroid/net/Uri;Ljava/lang/Object;)LX/0i1m;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    new-instance v9, LX/06qc;

    invoke-direct {v9, v1, v0}, LX/06qc;-><init>(II)V

    :cond_0
    iget-object v0, v3, LX/04th;->A00:LX/04tg;

    iget v8, v0, LX/04tg;->A00:I

    iget-object v6, v2, LX/0i1m;->A00:Ljava/lang/String;

    move-object v4, v6

    const-string v3, "_"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v8, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-nez v9, :cond_5

    new-instance v0, LX/06qe;

    invoke-direct {v0, v4, v4}, LX/06qe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v6, v0, LX/06qe;->A01:Ljava/lang/String;

    :cond_2
    iget-object v0, v7, LX/0i7o;->A02:LX/0g4M;

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04Hn;->A00(Ljava/lang/Object;)LX/04Hn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/04Hn;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/04Hn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Fcl;->BLA()LX/06pn;

    move-result-object v1

    :goto_2
    sget-object v0, LX/06pn;->A05:LX/06pn;

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    new-instance v1, LX/0ZY7;

    invoke-direct {v1, v6}, LX/09BU;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0ZY7;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0ZY7;->A01:Z

    iput-boolean v3, v1, LX/0ZY7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget v2, v9, LX/06qc;->A01:I

    iget v1, v9, LX/06qc;->A00:I

    invoke-static {v6}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v8, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    new-instance v0, LX/06qe;

    invoke-direct {v0, v4, v1}, LX/06qe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v4, v9

    goto/16 :goto_0

    :cond_8
    new-instance v1, LX/09BU;

    invoke-direct {v1, v6}, LX/09BU;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final Cv7(LX/06st;Ljava/lang/Object;)LX/1ABo;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06st;->A0E:LX/0qDg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qDg;->Cv8()LX/1ABo;

    move-result-object v1

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, p1, p2, v0}, LX/0kLX;->A00(LX/1ABo;LX/06st;Ljava/lang/Object;Ljava/lang/String;)LX/0BMw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, v0}, LX/0kLX;->A00(LX/1ABo;LX/06st;Ljava/lang/Object;Ljava/lang/String;)LX/0BMw;

    move-result-object v0

    return-object v0
.end method
