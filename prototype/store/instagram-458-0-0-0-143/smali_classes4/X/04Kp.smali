.class public final LX/04Kp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NCA;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/02uP;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed:prepare_window:resolve_content_factory:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04Kp;->A00:Ljava/lang/String;

    const/16 v0, 0x2c

    new-instance v2, LX/09My;

    invoke-direct {v2, v0, p2, p0, p1}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04Kp;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AbZ(LX/02uP;LX/06oj;LX/00I0;)LX/06Tl;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Kp;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCA;

    invoke-interface {v0, p1, p2, p3}, LX/0NCA;->AbZ(LX/02uP;LX/06oj;LX/00I0;)LX/06Tl;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/02uP;LX/06oj;LX/00I0;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Kp;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCA;

    invoke-interface {v0, p1, p2, p3}, LX/0NCA;->Abf(LX/02uP;LX/06oj;LX/00I0;)I

    move-result v0

    return v0
.end method

.method public final FHp(LX/02uP;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04Kp;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCA;

    invoke-interface {v0, p1, p2}, LX/0NCA;->FHp(LX/02uP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
