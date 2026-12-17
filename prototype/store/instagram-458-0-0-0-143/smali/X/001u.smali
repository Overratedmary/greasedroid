.class public final LX/001u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/001n;

.field public final synthetic A01:LX/001v;

.field public final synthetic A02:LX/00lb;


# direct methods
.method public constructor <init>(LX/001n;LX/001v;LX/00lb;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/001u;->A00:LX/001n;

    .line 1
    .line 2
    iput-object p2, p0, LX/001u;->A01:LX/001v;

    .line 3
    .line 4
    iput-object p3, p0, LX/001u;->A02:LX/00lb;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eq v1, v3, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq v1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/001u;->A00:LX/001n;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/06Ny;->A00()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/001u;->A02:LX/00lb;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object v2, p0, LX/001u;->A00:LX/001n;

    .line 28
    .line 29
    iput-boolean v3, v2, LX/001n;->A00:Z

    .line 30
    .line 31
    iget-object v0, v2, LX/001n;->A01:LX/001o;

    .line 32
    .line 33
    iget-boolean v0, v0, LX/001o;->A00:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v2, p0, LX/001u;->A00:LX/001n;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, v2, LX/001n;->A00:Z

    .line 44
    .line 45
    :cond_3
    :goto_0
    invoke-virtual {v2, v1}, LX/06Ny;->A05(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
