.class public final synthetic LX/0BWU;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0BWU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BWU;

    invoke-direct {v0}, LX/0BWU;-><init>()V

    sput-object v0, LX/0BWU;->A00:LX/0BWU;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Ufp;

    const-string v4, "<init>(Landroid/content/Context;Lcom/meta/foa/session/FoaUserSession;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    check-cast p2, LX/0dAN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0Ufp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Ufp;->A00:Landroid/content/Context;

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v2, LX/0Ufp;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0TKL;

    invoke-direct {v0, v1, v1, v3}, LX/0TKL;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0Ufp;->A02:LX/021X;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
