.class public final LX/02EN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02EN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02EN;

    invoke-direct {v0}, LX/02EN;-><init>()V

    sput-object v0, LX/02EN;->A00:LX/02EN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 6

    const v0, 0x762828ce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x2b43f643

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    const/16 v0, 0x27

    new-instance v2, LX/09Ms;

    invoke-direct {v2, p1, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x203

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Fs;

    invoke-direct {v1, v0}, LX/02RP;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/02Fs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/02Fs;->A01:LX/004Q;

    iput-object v2, v1, LX/02Fs;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x468ff0b5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x19636fb4

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
