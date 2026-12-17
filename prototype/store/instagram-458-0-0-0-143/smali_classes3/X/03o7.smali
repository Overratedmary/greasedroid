.class public final LX/03o7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03o2;

.field public final A01:LX/03o8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x3

    .line 268435458
    invoke-direct {p0, v1, v1, v1, v0}, LX/03o7;-><init>(LX/03o8;LX/03o2;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/03o8;LX/03o2;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x46

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    new-instance v1, LX/03o8;

    invoke-direct {v1, v0}, LX/03o8;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/03o7;->A01:LX/03o8;

    iput-object v0, p0, LX/03o7;->A00:LX/03o2;

    return-void
.end method
