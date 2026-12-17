.class public final synthetic LX/0Pwi;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Pwi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pwi;

    invoke-direct {v0}, LX/0Pwi;-><init>()V

    sput-object v0, LX/0Pwi;->A00:LX/0Pwi;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/falco/fabric/FFSingletonJNILogger;

    const-string v4, "setNetworkAvailable(Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "setNetworkAvailable"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setNetworkAvailable(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
