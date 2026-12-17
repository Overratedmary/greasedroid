.class public final synthetic LX/00sI;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/00sI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00sI;

    invoke-direct {v0}, LX/00sI;-><init>()V

    sput-object v0, LX/00sI;->A00:LX/00sI;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/00sJ;

    const-string v4, "<init>(ILcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/00sJ;

    invoke-direct {v0, v3, v3, v1, v2}, LX/00sJ;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    return-object v0
.end method
