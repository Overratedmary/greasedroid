.class public final LX/08yl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/01aR;IZ)V
    .locals 0

    .line 0
    iput p2, p0, LX/08yl;->$t:I

    .line 1
    .line 2
    iput-boolean p3, p0, LX/08yl;->A01:Z

    .line 3
    .line 4
    iput-object p1, p0, LX/08yl;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v1, p0, LX/08yl;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz v1, :cond_2

    .line 4
    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    :goto_0
    iget-boolean v2, p0, LX/08yl;->A01:Z

    .line 11
    .line 12
    iget-object v0, p1, LX/01qA;->A01:LX/00Pa;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    iget-object v1, v0, LX/00Pa;->A06:Ljava/io/File;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, LX/00Pa;->A02()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    new-instance v0, LX/00Yj;

    .line 29
    .line 30
    invoke-direct {v0, v1, v3, v2}, LX/00Yj;-><init>(Ljava/io/File;Ljava/lang/Integer;Z)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 38
    .line 39
    goto :goto_0
.end method
