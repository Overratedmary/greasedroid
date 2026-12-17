.class public final LX/0Q3l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:LX/0C6e;

.field public final A02:LX/06yK;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q3l;->A01:LX/0C6e;

    iput-object p3, p0, LX/0Q3l;->A03:Ljava/lang/String;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Q3l;->A00:LX/02kA;

    new-instance v0, LX/06yK;

    invoke-direct {v0, p1, p2}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Q3l;->A02:LX/06yK;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xik;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Q3l;->A01:LX/0C6e;

    invoke-static {v0, p1, p2, v1, p3}, LX/0Xik;->A00(LX/0C6e;LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)LX/062c;

    move-result-object v3

    invoke-interface {p1}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/0Q3l;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/062c;->A0E:Ljava/lang/String;

    iget-object v2, p0, LX/0Q3l;->A02:LX/06yK;

    new-instance v1, LX/062d;

    invoke-direct {v1, v3}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method
