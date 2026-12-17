.class public abstract LX/0umN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03IL;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x15e

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0umN;->A00:LX/03IL;

    const/16 v1, 0xc9

    new-instance v0, LX/0dWV;

    invoke-direct {v0, v1}, LX/0dWV;-><init>(I)V

    sput-object v0, LX/0umN;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0bIG;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, LX/0bIG;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0W93;->A0u(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0umN;->A01:Ljava/util/Map;

    return-void
.end method
