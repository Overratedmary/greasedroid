.class public final LX/0TvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Woj;


# instance fields
.field public final synthetic A00:LX/0Fy5;


# direct methods
.method public constructor <init>(LX/0Fy5;)V
    .locals 0

    iput-object p1, p0, LX/0TvA;->A00:LX/0Fy5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fix(LX/0N8S;)V
    .locals 2

    iget-object v0, p0, LX/0TvA;->A00:LX/0Fy5;

    iget-object v0, v0, LX/0Fy5;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvC;

    iget-object v0, p1, LX/0N8S;->A00:LX/0Ulb;

    invoke-virtual {v1, v0}, LX/0BvC;->A1B(LX/0Ulb;)V

    return-void
.end method
