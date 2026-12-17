.class public final LX/06zW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06zW;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/07An;LX/0Qlm;LX/0PQP;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06zW;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/06zW;->A00:Z

    iget-object v0, p0, LX/06zW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p4, p5}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0GpF;

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/0GpF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {p1, v0}, LX/07An;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method
