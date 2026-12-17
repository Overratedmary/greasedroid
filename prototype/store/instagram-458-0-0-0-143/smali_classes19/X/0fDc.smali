.class public final LX/0fDc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0gnw;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Z

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/concurrent/Executor;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 4

    const/16 v0, 0x24

    new-instance v3, LX/0ST5;

    invoke-direct {v3, v0}, LX/0ST5;-><init>(I)V

    const/16 v0, 0x2b

    new-instance v2, LX/08Ac;

    invoke-direct {v2, v0}, LX/08Ac;-><init>(I)V

    const/16 v1, 0x2c

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fDc;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0fDc;->A07:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/0fDc;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0fDc;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0fDc;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0fDc;->A0E:Z

    iput-boolean p5, p0, LX/0fDc;->A0D:Z

    iput-object v0, p0, LX/0fDc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0fDc;->A05:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0fDc;->A06:Ljava/util/Set;

    return-void
.end method
