.class public final synthetic LX/0pLx;
.super LX/019C;
.source ""

# interfaces
.implements LX/01yd;


# static fields
.field public static final A00:LX/0pLx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pLx;

    invoke-direct {v0}, LX/0pLx;-><init>()V

    sput-object v0, LX/0pLx;->A00:LX/0pLx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0fMr;

    const-string v4, "<init>(Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorViewModel$ViewState$Sandboxes;Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorViewModel$ViewState$ConnectionHealth;ZLcom/instagram/debug/devoptions/sandboxselector/SandboxErrorInfo;)V"

    const/4 v5, 0x4

    const/4 v1, 0x5

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0fFR;

    check-cast p2, LX/0fFQ;

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast p4, LX/0gEQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fMr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fMr;->A02:LX/0fFR;

    iput-object p2, v1, LX/0fMr;->A01:LX/0fFQ;

    iput-boolean v0, v1, LX/0fMr;->A03:Z

    iput-object p4, v1, LX/0fMr;->A00:LX/0gEQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
