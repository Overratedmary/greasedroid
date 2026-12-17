.class public final synthetic LX/0pym;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0pym;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pym;

    invoke-direct {v0}, LX/0pym;-><init>()V

    sput-object v0, LX/0pym;->A00:LX/0pym;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0heE;

    const-string v4, "isCrashAnnotationEnabledWithoutExposure(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v1, 0x1

    const-string v3, "isCrashAnnotationEnabledWithoutExposure"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07Dc;

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8117ca00007e1eL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
