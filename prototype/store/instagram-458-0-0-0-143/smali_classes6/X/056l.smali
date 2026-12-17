.class public final synthetic LX/056l;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/056l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/056l;

    invoke-direct {v0}, LX/056l;-><init>()V

    sput-object v0, LX/056l;->A00:LX/056l;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/00gv;

    const-string v4, "getForegroundState()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-string v3, "getForegroundState"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/00gv;->A00()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
