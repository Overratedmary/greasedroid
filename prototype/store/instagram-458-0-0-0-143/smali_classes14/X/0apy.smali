.class public final synthetic LX/0apy;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0apy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0apy;

    invoke-direct {v0}, LX/0apy;-><init>()V

    sput-object v0, LX/0apy;->A00:LX/0apy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0cHb;

    const-string v4, "updateWithVolume(F)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "updateWithVolume"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0cHb;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0cHb;->A09:Z

    if-eqz v0, :cond_0

    iput v1, p1, LX/0cHb;->A00:F

    :goto_0
    invoke-virtual {p1}, LX/0Y4u;->A0B()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput v1, p1, LX/0cHb;->A02:F

    goto :goto_0
.end method
