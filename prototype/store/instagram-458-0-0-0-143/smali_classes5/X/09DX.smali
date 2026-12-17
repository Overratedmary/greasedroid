.class public final LX/09DX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09DX;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09DX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09DX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09DX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09DX;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/09DX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/09DX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/09DX;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/09DX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08QY;

    const/4 v1, 0x0

    new-instance v0, LX/0JDk;

    invoke-direct {v0, p0, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/08QY;->A0n:LX/08Qw;

    iput-object v0, v2, LX/08Qw;->A0V:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0JDk;

    invoke-direct {v0, p0, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08Qw;->A0W:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2a

    new-instance v0, LX/0AwC;

    invoke-direct {v0, p0, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08Qw;->A0N:Lkotlin/jvm/functions/Function1;

    return-void
.end method
