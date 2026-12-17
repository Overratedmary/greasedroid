.class public final LX/06eq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06eq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06eq;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06eq;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06eq;->A00:LX/06eq;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 4

    .line 0
    const v0, 0x11e84a03

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, 0x49fe847d

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x60047

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0iva;

    .line 25
    .line 26
    const-string/jumbo v1, "stories_mutation_waterfall"

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, LX/0iva;->A00:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    invoke-static {v0, v1}, LX/0LPA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0LPA;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v0, 0x6dd955c8

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7ad37b59

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
