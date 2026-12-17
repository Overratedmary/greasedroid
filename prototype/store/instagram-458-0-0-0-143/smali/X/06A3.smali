.class public final LX/06A3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/06A3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06A3;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06A3;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06A3;->A00:LX/06A3;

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
    .locals 11

    .line 0
    const v0, -0x73f1291d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const v0, 0x43687192

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    move-object v5, p1

    .line 15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, LX/06A2;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v1, LX/06A2;->A00:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 26
    .line 27
    const/16 v0, 0x29

    .line 28
    .line 29
    new-instance v7, LX/0Rr3;

    .line 30
    .line 31
    invoke-direct {v7, v0}, LX/0Rr3;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x2e

    .line 35
    .line 36
    new-instance v8, LX/0HGu;

    .line 37
    .line 38
    invoke-direct {v8, v0}, LX/0HGu;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x46

    .line 42
    .line 43
    new-instance v9, LX/0660;

    .line 44
    .line 45
    invoke-direct {v9, v0}, LX/0660;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    new-instance v10, LX/0AqH;

    .line 50
    .line 51
    invoke-direct {v10, v0}, LX/0AqH;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, LX/041W;

    .line 55
    .line 56
    invoke-direct/range {v4 .. v10}, LX/041W;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v1, LX/06A2;->A01:LX/041W;

    .line 60
    .line 61
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 62
    .line 63
    const v0, 0x37217162

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 67
    .line 68
    .line 69
    const v0, 0x5c2f753

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method
