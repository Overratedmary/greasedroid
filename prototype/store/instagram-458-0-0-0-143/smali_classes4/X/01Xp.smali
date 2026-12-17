.class public final LX/01Xp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mvi;

.field public final A01:LX/0Mvj;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0Mvi;LX/0Mvj;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/16 v1, 0x19

    new-instance v0, LX/0660;

    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    invoke-direct {p0, p1, p2, v0}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(LX/0Mvi;LX/0Mvj;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/01Xp;->A01:LX/0Mvj;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/01Xp;->A00:LX/0Mvi;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/01Xp;->A02:Lkotlin/jvm/functions/Function1;

    .line 268435464
    .line 268435465
    return-void
.end method
