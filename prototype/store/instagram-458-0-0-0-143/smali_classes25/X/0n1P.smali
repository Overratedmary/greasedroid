.class public final LX/0n1P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PqC;


# instance fields
.field public final synthetic A00:LX/0Gd4;


# direct methods
.method public constructor <init>(LX/0Gd4;)V
    .locals 0

    iput-object p1, p0, LX/0n1P;->A00:LX/0Gd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2h(LX/0cOY;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n1P;->A00:LX/0Gd4;

    iget-object v0, v0, LX/0Gd4;->A03:LX/0QRy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QRy;->H7x(LX/0cOY;)V

    :cond_0
    return-void
.end method
