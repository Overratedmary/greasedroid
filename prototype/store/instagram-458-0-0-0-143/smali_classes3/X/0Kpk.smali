.class public final LX/0Kpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbs;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/02g5;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/02g5;)V
    .locals 0

    iput-object p3, p0, LX/0Kpk;->A02:LX/02g5;

    iput-object p1, p0, LX/0Kpk;->A00:LX/06oj;

    iput-object p2, p0, LX/0Kpk;->A01:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdb(LX/00J3;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kpk;->A02:LX/02g5;

    iget-object v0, v0, LX/02g5;->A0A:LX/0Mdb;

    invoke-interface {v0}, LX/0Lop;->C8A()LX/0Esn;

    move-result-object v2

    iget-object v1, p0, LX/0Kpk;->A00:LX/06oj;

    iget-object v0, p0, LX/0Kpk;->A01:LX/00I0;

    invoke-interface {v2, v1, p1, v0}, LX/0Esn;->Fdc(LX/06oj;LX/00J3;LX/00I0;)V

    return-void
.end method
