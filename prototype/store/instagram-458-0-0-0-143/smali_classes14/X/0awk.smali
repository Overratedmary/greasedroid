.class public final LX/0awk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0dco;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0dco;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0awk;->A00:LX/0dco;

    iput-object p2, p0, LX/0awk;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0awk;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0awk;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0awk;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0awk;->A00:LX/0dco;

    iget-object v5, p0, LX/0awk;->A01:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v4, p0, LX/0awk;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0awk;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0awk;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v6, LX/085w;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_1

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0d:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v5, v4, v2, v3}, LX/0wpU;->FRM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
