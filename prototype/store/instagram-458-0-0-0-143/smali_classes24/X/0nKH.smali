.class public final LX/0nKH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA2;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final synthetic A01:LX/0Igi;


# direct methods
.method public constructor <init>(LX/0Igi;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0nKH;->A01:LX/0Igi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nKH;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nKH;->A01:LX/0Igi;

    iget-object v0, p0, LX/0nKH;->A00:Ljava/util/Map;

    new-instance v1, LX/0XV9;

    invoke-direct {v1, v2, p2, p3, v0}, LX/0XV9;-><init>(LX/0Igi;LX/0SaM;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, LX/0GbD;->A0E(LX/0Rol;)V

    iget-boolean v0, v3, LX/0GbD;->A0G:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0XV9;->A03()V

    :cond_1
    new-instance v0, LX/0o6F;

    invoke-direct {v0, v1}, LX/0o6F;-><init>(LX/0XV9;)V

    return-object v0
.end method

.method public final bridge synthetic CFk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nKH;->A00:Ljava/util/Map;

    return-object v0
.end method
