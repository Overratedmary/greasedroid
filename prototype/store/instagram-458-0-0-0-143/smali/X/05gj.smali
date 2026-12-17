.class public final LX/05gj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# instance fields
.field public final A00:LX/0Wmi;


# direct methods
.method public constructor <init>(LX/0Wmi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05gj;->A00:LX/0Wmi;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 4

    .line 0
    const v0, -0x2dc85eb

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, 0x2c09ffe3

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
    iget-object v0, p0, LX/05gj;->A00:LX/0Wmi;

    .line 18
    .line 19
    new-instance v1, LX/0Siz;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v1, LX/0Siz;->A00:Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    iput-object v0, v1, LX/0Siz;->A01:LX/0Wmi;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    const v0, -0x53daee0a

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 35
    .line 36
    .line 37
    const v0, -0x6be45147

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
