.class public final LX/08ou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/08gb;


# instance fields
.field public final A00:LX/06Pc;

.field public final A01:LX/06Pd;


# direct methods
.method public constructor <init>(LX/06Pd;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08ou;->A01:LX/06Pd;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-instance v0, LX/08eP;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/08eP;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/08ou;->A00:LX/06Pc;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic Dbr(LX/002T;)LX/00YB;
    .locals 5

    .line 0
    iget-object v4, p1, LX/002T;->A01:Ljava/lang/String;

    .line 1
    .line 2
    iget v0, p1, LX/002T;->A00:I

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/08ou;->A01:LX/06Pd;

    .line 9
    .line 10
    new-instance v1, LX/08hU;

    .line 11
    .line 12
    invoke-direct {v1, v0, v4, v3}, LX/08hU;-><init>(ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v2, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/00YB;

    .line 21
    .line 22
    return-object v0
.end method
