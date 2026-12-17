.class public final LX/08XS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0TaF;

.field public final A02:LX/08XP;

.field public final A03:LX/07FO;

.field public final A04:LX/078b;


# direct methods
.method public constructor <init>(LX/0TaF;LX/08XP;LX/07FO;LX/078b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08XS;->A01:LX/0TaF;

    iput-object p4, p0, LX/08XS;->A04:LX/078b;

    iput-object p3, p0, LX/08XS;->A03:LX/07FO;

    iput-object p2, p0, LX/08XS;->A02:LX/08XP;

    const/16 v1, 0x1e

    new-instance v0, LX/0BX4;

    invoke-direct {v0, p0, v1}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/08XP;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    new-instance v0, LX/0BX4;

    invoke-direct {v0, p0, v1}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/08XP;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x24

    new-instance v0, LX/0Ixy;

    invoke-direct {v0, p0, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p4, LX/078b;->A1Y:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/08XT;

    invoke-direct {v0, p0}, LX/08XT;-><init>(LX/08XS;)V

    iput-object v0, p3, LX/07FO;->A04:LX/0tNA;

    new-instance v0, LX/08XU;

    invoke-direct {v0, p0}, LX/08XU;-><init>(LX/08XS;)V

    iput-object v0, p3, LX/07FO;->A07:LX/08XU;

    return-void
.end method
