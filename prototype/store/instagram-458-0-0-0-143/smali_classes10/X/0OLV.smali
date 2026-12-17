.class public final synthetic LX/0OLV;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0OLV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OLV;

    invoke-direct {v0}, LX/0OLV;-><init>()V

    sput-object v0, LX/0OLV;->A00:LX/0OLV;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0FzD;

    const-string v4, "postOnMainThread(JLkotlin/jvm/functions/Function0;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "postOnMainThread"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0FzD;->A00:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0KL8;

    invoke-direct {v0, p2}, LX/0KL8;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
