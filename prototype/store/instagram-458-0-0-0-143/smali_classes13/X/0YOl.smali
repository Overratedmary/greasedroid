.class public final LX/0YOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbs;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/0JaI;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/0JaI;)V
    .locals 0

    iput-object p3, p0, LX/0YOl;->A02:LX/0JaI;

    iput-object p1, p0, LX/0YOl;->A00:LX/06oj;

    iput-object p2, p0, LX/0YOl;->A01:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdb(LX/00J3;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YOl;->A02:LX/0JaI;

    iget-object v2, p0, LX/0YOl;->A00:LX/06oj;

    iget-object v1, p0, LX/0YOl;->A01:LX/00I0;

    iget-object v0, v0, LX/0JaI;->A04:LX/0Mdb;

    invoke-interface {v0}, LX/0Lop;->C8A()LX/0Esn;

    move-result-object v0

    invoke-interface {v0, v2, p1, v1}, LX/0Esn;->Fdc(LX/06oj;LX/00J3;LX/00I0;)V

    return-void
.end method
