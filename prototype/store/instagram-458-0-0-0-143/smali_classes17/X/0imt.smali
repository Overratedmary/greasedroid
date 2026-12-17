.class public final synthetic LX/0imt;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0imt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0imt;

    invoke-direct {v0}, LX/0imt;-><init>()V

    sput-object v0, LX/0imt;->A00:LX/0imt;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0S5w;

    const-string v4, "release()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "release"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0S5w;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0S5w;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0S5w;->A09:Z

    iget-object v1, p1, LX/0S5w;->A00:Landroid/os/Handler;

    new-instance v0, LX/0gfy;

    invoke-direct {v0, p1}, LX/0gfy;-><init>(LX/0S5w;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
