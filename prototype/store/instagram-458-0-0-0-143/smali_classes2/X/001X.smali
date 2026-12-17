.class public final LX/001X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Pc;

.field public final A01:LX/06Pd;


# direct methods
.method public constructor <init>(LX/06Pd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/001X;->A01:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/0M8b;

    invoke-direct {v0, p0, v1}, LX/0M8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/001X;->A00:LX/06Pc;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0a9F;
    .locals 3

    iget-object v2, p0, LX/001X;->A01:LX/06Pd;

    const/4 v0, 0x2

    new-instance v1, LX/0D3e;

    invoke-direct {v1, p1, p0, v0}, LX/0D3e;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a9F;

    return-object v0
.end method

.method public final A01(LX/0a9F;)V
    .locals 3

    iget-object v2, p0, LX/001X;->A01:LX/06Pd;

    const/4 v1, 0x3

    new-instance v0, LX/0JwF;

    invoke-direct {v0, p1, p0, v1}, LX/0JwF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
