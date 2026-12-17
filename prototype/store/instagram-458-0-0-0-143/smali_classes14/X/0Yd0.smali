.class public final LX/0Yd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qEe;


# instance fields
.field public final A00:LX/0P5g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02gx;->A01:LX/02gx;

    iput-object v0, p0, LX/0Yd0;->A00:LX/0P5g;

    return-void
.end method


# virtual methods
.method public final Hkx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yd0;->A00:LX/0P5g;

    invoke-static {v0, p1}, LX/0BSD;->A0b(LX/0P5g;Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0UTz;->A00(LX/0Pt7;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yd0;->A00:LX/0P5g;

    invoke-static {v0, p1}, LX/0BSD;->A0b(LX/0P5g;Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public final Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yd0;->A00:LX/0P5g;

    invoke-static {v0, p1}, LX/0BSD;->A0b(LX/0P5g;Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method
