.class public final LX/0KSA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaN;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0KSA;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ftu(LX/0Puf;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KSA;->A00:LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A1E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRF;

    iget-boolean v0, v1, LX/0DRF;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DRF;->A0A:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0DRF;->A05:LX/0zAH;

    invoke-interface {v0, p1}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_0
    return-void
.end method
