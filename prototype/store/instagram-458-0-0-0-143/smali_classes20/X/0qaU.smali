.class public final synthetic LX/0qaU;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0qaU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qaU;

    invoke-direct {v0}, LX/0qaU;-><init>()V

    sput-object v0, LX/0qaU;->A00:LX/0qaU;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0heH;

    const-string v4, "observeAppForegroundChanges(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "observeAppForegroundChanges"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/0TQs;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0ltU;

    move-result-object v0

    return-object v0
.end method
