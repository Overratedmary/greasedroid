.class public final LX/0hjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic A00:LX/0QPh;

.field public final synthetic A01:LX/0Eox;

.field public final synthetic A02:[F

.field public final synthetic A03:[F


# direct methods
.method public constructor <init>(LX/0QPh;LX/0Eox;[F[F)V
    .locals 0

    iput-object p2, p0, LX/0hjs;->A01:LX/0Eox;

    iput-object p1, p0, LX/0hjs;->A00:LX/0QPh;

    iput-object p3, p0, LX/0hjs;->A03:[F

    iput-object p4, p0, LX/0hjs;->A02:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0QMh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hjs;->A01:LX/0Eox;

    iget-object v0, p0, LX/0hjs;->A00:LX/0QPh;

    invoke-virtual {v1, v0, p1}, LX/0Eox;->A02(LX/0QPh;Ljava/lang/String;)LX/0QPh;

    move-result-object v2

    iget-object v1, p0, LX/0hjs;->A03:[F

    iget-object v0, p0, LX/0hjs;->A02:[F

    invoke-interface {p2, v2, v1, v0}, LX/0QMh;->AGV(LX/0QPh;[F[F)V

    return-void
.end method
