.class public final LX/006G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/08gh;


# instance fields
.field public final A00:LX/06Pc;

.field public final A01:LX/06Pd;


# direct methods
.method public constructor <init>(LX/06Pd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/006G;->A01:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/08eP;

    invoke-direct {v0, v1}, LX/08eP;-><init>(I)V

    iput-object v0, p0, LX/006G;->A00:LX/06Pc;

    return-void
.end method


# virtual methods
.method public final CS4(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    iget-object v3, p0, LX/006G;->A01:LX/06Pd;

    const/4 v2, 0x1

    new-instance v1, LX/07sU;

    invoke-direct {v1, p1, v2}, LX/07sU;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final EFu(LX/00YI;)V
    .locals 4

    iget-object v3, p0, LX/006G;->A01:LX/06Pd;

    const/4 v0, 0x2

    new-instance v2, LX/08hT;

    invoke-direct {v2, p1, p0, v0}, LX/08hT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return-void
.end method
