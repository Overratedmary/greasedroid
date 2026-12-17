.class public final LX/0iJt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0ylO;

.field public static A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    sput-object v0, LX/0iJt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ylO;

    sput-object v0, LX/0iJt;->A00:LX/0ylO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
