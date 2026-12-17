.class public final synthetic LX/04UN;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/04UN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04UN;

    invoke-direct {v0}, LX/04UN;-><init>()V

    sput-object v0, LX/04UN;->A00:LX/04UN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/04UO;

    const-string v4, "checkGooglePayReadiness(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;"

    const/4 v1, 0x1

    const-string v3, "checkGooglePayReadiness"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/04UU;->A01:LX/04UX;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/04Uq;

    invoke-direct {v3, v0, v1}, LX/04Uq;-><init>(ILjava/lang/String;)V

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v2

    const-string v0, "Looper must not be null."

    invoke-static {v2, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/04Ut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04Uw;

    invoke-direct {v0, v2, v1}, LX/04Uw;-><init>(Landroid/os/Looper;LX/17yC;)V

    new-instance v2, LX/04VE;

    invoke-direct {v2, v5, v4, v0, v3}, LX/04VE;-><init>(Landroid/content/Context;LX/04UX;LX/04Uw;LX/04Uq;)V

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v1

    iput-boolean v6, v1, LX/04VV;->A02:Z

    sget-object v0, LX/04VW;->A00:LX/04VW;

    iput-object v0, v1, LX/04VV;->A01:LX/0Qhz;

    invoke-virtual {v1}, LX/04VV;->A00()LX/04Vt;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    move-result-object v0

    return-object v0
.end method
