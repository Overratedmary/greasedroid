.class public final LX/05wg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/05wg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05wg;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05wg;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05wg;->A00:LX/05wg;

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
    .locals 6

    .line 0
    const v0, 0x346417c9

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const v0, 0x274dc8b4

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, LX/05wf;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v3, LX/05wf;->A00:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    new-instance v1, LX/0BOc;

    .line 27
    .line 28
    invoke-direct {v1, v3, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    new-instance v0, LX/017N;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v3, LX/05wf;->A03:LX/0VUU;

    .line 38
    .line 39
    const/16 v0, 0xf

    .line 40
    .line 41
    new-instance v1, LX/0BOc;

    .line 42
    .line 43
    invoke-direct {v1, v3, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/017N;

    .line 47
    .line 48
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v3, LX/05wf;->A02:LX/0VUU;

    .line 52
    .line 53
    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v3, LX/05wf;->A01:LX/004Q;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 61
    .line 62
    const v0, 0xc767cdd

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 66
    .line 67
    .line 68
    const v0, 0x4fcd9d6f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 72
    .line 73
    .line 74
    return-object v3
.end method
