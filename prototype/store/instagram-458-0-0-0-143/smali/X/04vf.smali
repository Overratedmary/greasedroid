.class public final LX/04vf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSj;


# instance fields
.field public final synthetic A00:LX/04vd;

.field public final synthetic A01:LX/0pSj;


# direct methods
.method public constructor <init>(LX/04vd;LX/0pSj;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04vf;->A00:LX/04vd;

    .line 1
    .line 2
    iput-object p2, p0, LX/04vf;->A01:LX/0pSj;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic DQ0(Ljava/lang/Object;)I
    .locals 2

    .line 0
    check-cast p1, LX/09BV;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04vf;->A00:LX/04vd;

    .line 6
    .line 7
    iget-boolean v0, v0, LX/04vd;->A05:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p1, LX/09BV;->A01:I

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v1, p0, LX/04vf;->A01:LX/0pSj;

    .line 15
    .line 16
    iget-object v0, p1, LX/09BV;->A02:LX/04vl;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/04vl;->A09()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v1, v0}, LX/0pSj;->DQ0(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method
