.class public final synthetic LX/01vb;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/01vb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01vb;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01vb;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01vb;->A00:LX/01vb;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-class v2, LX/01va;

    .line 1
    .line 2
    const-string v4, "<init>(Lcom/facebook/common/appinit/invoker/InitProductStore;)V"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v3, "<init>"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/01or;

    .line 1
    .line 2
    new-instance v0, LX/01va;

    .line 3
    .line 4
    invoke-direct {v0, p1}, LX/01va;-><init>(LX/01or;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
