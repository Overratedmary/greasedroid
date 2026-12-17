.class public final synthetic LX/0qaA;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0qaA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qaA;

    invoke-direct {v0}, LX/0qaA;-><init>()V

    sput-object v0, LX/0qaA;->A00:LX/0qaA;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0hhZ;

    const-string v4, "scheduleOnMainThread(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;"

    const/4 v1, 0x1

    const-string v3, "scheduleOnMainThread"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0pcz;

    invoke-direct {v2, p1}, LX/0pcz;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x4e20

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x62

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v3, v2, v1}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    return-object v0
.end method
