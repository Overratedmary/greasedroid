.class public final LX/0QSD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qll;


# static fields
.field public static final A00:LX/0QSD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QSD;

    invoke-direct {v0}, LX/0QSD;-><init>()V

    sput-object v0, LX/0QSD;->A00:LX/0QSD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AvW(LX/0vBd;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x149f2a3a

    const-string v3, "itas-android"

    invoke-interface {p1, v3, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0FYJ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x324fc78d

    invoke-interface {p1, v3, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FxD;

    invoke-direct {v0, v1}, LX/0FxD;-><init>(LX/08lS;)V

    new-instance v1, LX/0L0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0L0U;->A01:LX/0FYJ;

    iput-object v0, v1, LX/0L0U;->A00:LX/0FxD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
