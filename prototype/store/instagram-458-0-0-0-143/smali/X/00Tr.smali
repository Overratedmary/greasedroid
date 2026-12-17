.class public final LX/00Tr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Rb;

.field public A01:LX/00Rb;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public final A04:LX/00Qr;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/08yk;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/08yk;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/00Tr;->A00:LX/00Rb;

    .line 10
    .line 11
    new-instance v0, LX/00Qr;

    .line 12
    .line 13
    invoke-direct {v0}, LX/00Qr;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/00Tr;->A04:LX/00Qr;

    .line 17
    .line 18
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object v0, p0, LX/00Tr;->A02:Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, LX/00Tr;->A03:Z

    .line 24
    .line 25
    iput-object p1, p0, LX/00Tr;->A05:Ljava/lang/Integer;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A00()LX/00Rp;
    .locals 7

    .line 0
    iget-object v2, p0, LX/00Tr;->A00:LX/00Rb;

    .line 1
    .line 2
    iget-object v4, p0, LX/00Tr;->A02:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v5, p0, LX/00Tr;->A05:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-boolean v6, p0, LX/00Tr;->A03:Z

    .line 7
    .line 8
    iget-object v3, p0, LX/00Tr;->A01:LX/00Rb;

    .line 9
    .line 10
    iget-object v1, p0, LX/00Tr;->A04:LX/00Qr;

    .line 11
    .line 12
    new-instance v0, LX/00Rp;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, LX/00Rp;-><init>(LX/00Qr;LX/00Rb;LX/00Rb;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final A01(LX/005b;LX/00Rb;)V
    .locals 2

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, LX/00Tr;->A04:LX/00Qr;

    .line 3
    .line 4
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v1, LX/00Qr;->A02:Ljava/util/List;

    .line 9
    .line 10
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v1, LX/00Qr;->A07:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string/jumbo v1, "Unknown ReportCategory"

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final A02(LX/005b;LX/00Rb;)V
    .locals 2

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, LX/00Tr;->A04:LX/00Qr;

    .line 3
    .line 4
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v1, LX/00Qr;->A04:Ljava/util/List;

    .line 9
    .line 10
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v1, LX/00Qr;->A09:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string/jumbo v1, "Unknown ReportCategory"

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
