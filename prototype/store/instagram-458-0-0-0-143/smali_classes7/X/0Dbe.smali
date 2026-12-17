.class public final LX/0Dbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nV1;


# instance fields
.field public final synthetic A00:LX/0QPd;

.field public final synthetic A01:LX/0DML;


# direct methods
.method public constructor <init>(LX/0QPd;LX/0DML;)V
    .locals 0

    iput-object p2, p0, LX/0Dbe;->A01:LX/0DML;

    iput-object p1, p0, LX/0Dbe;->A00:LX/0QPd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzq(LX/0DVL;LX/0Dcc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dbe;->A01:LX/0DML;

    iget-object v1, v0, LX/0DML;->A05:LX/0jyO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Dbe;->A00:LX/0QPd;

    invoke-interface {v0}, LX/0QPd;->getCurrentPositionNs()J

    move-object v3, p3

    invoke-interface/range {v1 .. v6}, LX/0jyO;->Fzr(LX/0DVL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
