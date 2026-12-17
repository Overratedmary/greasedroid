.class public final LX/0PKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWM;


# instance fields
.field public final synthetic A00:LX/0JPk;


# direct methods
.method public constructor <init>(LX/0JPk;)V
    .locals 0

    iput-object p1, p0, LX/0PKc;->A00:LX/0JPk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PKc;->A00:LX/0JPk;

    iget-object v4, v1, LX/0JPk;->A04:LX/021X;

    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v3, LX/0JRP;->A03:LX/0JRP;

    :goto_0
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/0JPk;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v3, LX/0JRP;

    invoke-direct {v3, v1, v2, v0}, LX/0JRP;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    goto :goto_0
.end method
