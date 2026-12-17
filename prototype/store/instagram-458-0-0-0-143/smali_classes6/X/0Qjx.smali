.class public final LX/0Qjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDo;


# instance fields
.field public final synthetic A00:LX/08YS;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08YS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Qjx;->A00:LX/08YS;

    iput-object p2, p0, LX/0Qjx;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0Qjx;->A00:LX/08YS;

    iget-object v0, v0, LX/08YS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05S4;

    iget-object v1, p0, LX/0Qjx;->A01:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, p1, v0}, LX/05S4;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G7f(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Qjx;->A00:LX/08YS;

    iget-object v0, v0, LX/08YS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05S4;

    iget-object v0, p0, LX/0Qjx;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/05S4;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
