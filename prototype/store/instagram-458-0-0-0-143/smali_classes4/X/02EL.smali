.class public final LX/02EL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02EL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02EL;

    invoke-direct {v0}, LX/02EL;-><init>()V

    sput-object v0, LX/02EL;->A00:LX/02EL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 7

    const v0, 0x61c66830

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x99253cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    sget-object v3, LX/02Fp;->A00:LX/02Fp;

    const/16 v1, 0x28

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p1, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/02Fq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/02Fq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/02Fq;->A01:LX/004Q;

    iput-object v3, v2, LX/02Fq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/02Fq;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/01j3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/01j3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/01j3;->A01:LX/004Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02Fq;->A02:LX/01j3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x12897689

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x126a0ba7

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-object v2
.end method
