.class public final LX/0BEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0clk;


# instance fields
.field public final synthetic A00:LX/0UA3;


# direct methods
.method public constructor <init>(LX/0UA3;)V
    .locals 0

    iput-object p1, p0, LX/0BEm;->A00:LX/0UA3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EH1(LX/04Ic;LX/09QR;IIZ)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BEm;->A00:LX/0UA3;

    invoke-interface {v0}, LX/0Qum;->BNc()LX/0BCo;

    move-result-object v0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0BCo;->A00(LX/04Ic;LX/09QR;IIZ)V

    return-void
.end method
