.class public final LX/02FE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02FE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02FE;

    invoke-direct {v0}, LX/02FE;-><init>()V

    sput-object v0, LX/02FE;->A00:LX/02FE;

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

    const v0, -0x34007b50

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x7183b294

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p1, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/02GC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/02GC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/02GC;->A01:LX/004Q;

    iput-object v0, v1, LX/02GC;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x132a8c96

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x559cd298

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
