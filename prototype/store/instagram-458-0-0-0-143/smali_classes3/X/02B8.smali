.class public final LX/02B8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02B8;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static A00(LX/08lS;LX/02B8;LX/0DjV;)LX/02BC;
    .locals 4

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x120a9527

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sS;

    invoke-direct {v0, v1}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/08hQ;

    invoke-direct {v1, p1, v0}, LX/08hQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02B9;

    invoke-direct {v0, v1}, LX/02B9;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/02BC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02BC;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/02BC;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/02BC;->A01:LX/0DjV;

    iput-object v0, v1, LX/02BC;->A00:LX/02B9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
