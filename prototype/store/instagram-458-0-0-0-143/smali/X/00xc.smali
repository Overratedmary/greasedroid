.class public final LX/00xc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01au;


# instance fields
.field public final A00:LX/00Rb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00xd;->A00:LX/00xd;

    .line 4
    .line 5
    iput-object v0, p0, LX/00xc;->A00:LX/00Rb;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final ADb(LX/00Tr;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 13
    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, LX/00xc;->A00:LX/00Rb;

    .line 17
    .line 18
    sget v1, LX/00Ma;->A02:I

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne v1, v0, :cond_2

    .line 22
    .line 23
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1, v0, v2}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 30
    .line 31
    goto :goto_0
.end method

.method public final ADe(LX/01py;LX/01aw;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
