.class public final LX/0FcW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x3

    .line 268435458
    invoke-direct {p0, v1, v1, v1, v0}, LX/0FcW;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    sget-object v1, LX/0FcY;->A00:LX/0FcY;

    const/16 v0, 0x39

    new-instance v2, LX/09Vg;

    invoke-direct {v2, v1, v0}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0BUF;

    invoke-direct {v0, v1}, LX/0BUF;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0FcW;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0FcW;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
