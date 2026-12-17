.class public final LX/02FF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02FF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02FF;

    invoke-direct {v0}, LX/02FF;-><init>()V

    sput-object v0, LX/02FF;->A00:LX/02FF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 5

    const v0, 0x268027cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x257dd436

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    sget-object v0, LX/01e4;->A00:LX/01e4;

    new-instance v1, LX/01e7;

    invoke-direct {v1, p1, v2, v0}, LX/01e7;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x3305b6c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x2239d1a3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
