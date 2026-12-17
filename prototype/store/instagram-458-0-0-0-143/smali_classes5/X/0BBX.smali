.class public final LX/0BBX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA1;
.implements LX/0RA3;


# instance fields
.field public final A00:LX/0RA3;

.field public final A01:LX/0Sgn;


# direct methods
.method public constructor <init>(LX/0RA3;LX/0Sgn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BBX;->A01:LX/0Sgn;

    iput-object p1, p0, LX/0BBX;->A00:LX/0RA3;

    return-void
.end method


# virtual methods
.method public final DPi()LX/0Sgn;
    .locals 1

    iget-object v0, p0, LX/0BBX;->A01:LX/0Sgn;

    return-object v0
.end method

.method public final E4W(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BBX;->A00:LX/0RA3;

    invoke-interface {v0, p1}, LX/0RA3;->E4W(Ljava/lang/String;)V

    return-void
.end method
