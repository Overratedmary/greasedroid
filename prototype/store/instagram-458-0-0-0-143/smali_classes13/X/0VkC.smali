.class public final LX/0VkC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x45

    .line 268435457
    .line 268435458
    new-instance v0, LX/0660;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/0VkC;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VkC;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x16

    new-instance v0, LX/0E2w;

    invoke-direct {v0, p0, v1}, LX/0E2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0VkC;->A00:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0VkC;->A01:LX/0VUU;

    return-void
.end method
