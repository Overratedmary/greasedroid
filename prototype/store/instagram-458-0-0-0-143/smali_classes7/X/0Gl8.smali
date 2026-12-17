.class public final LX/0Gl8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFk;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0Gde;

.field public final synthetic A02:LX/0QSm;

.field public final synthetic A03:LX/0GLQ;

.field public final synthetic A04:LX/0Gff;

.field public final synthetic A05:LX/0Gc9;

.field public final synthetic A06:LX/0S7D;

.field public final synthetic A07:LX/0S7D;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;LX/0Gde;LX/0QSm;LX/0GLQ;LX/0Gff;LX/0Gc9;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/0Gl8;->A04:LX/0Gff;

    iput-object p1, p0, LX/0Gl8;->A00:LX/07An;

    iput-object p4, p0, LX/0Gl8;->A03:LX/0GLQ;

    iput-object p3, p0, LX/0Gl8;->A02:LX/0QSm;

    iput-object p7, p0, LX/0Gl8;->A07:LX/0S7D;

    iput-object p9, p0, LX/0Gl8;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Gl8;->A05:LX/0Gc9;

    iput-object p2, p0, LX/0Gl8;->A01:LX/0Gde;

    iput-object p8, p0, LX/0Gl8;->A06:LX/0S7D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRc()V
    .locals 3

    iget-object v0, p0, LX/0Gl8;->A07:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HcY;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Gl8;->A04:LX/0Gff;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gff;->A0g:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/0HcY;->A0N(Z)V

    :cond_2
    return-void
.end method

.method public final FRq(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 8

    iget-object v0, p0, LX/0Gl8;->A07:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcY;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0HcY;->A0D(LX/0HcY;Z)V

    invoke-static {v0}, LX/0HcY;->A09(LX/0HcY;)V

    iget-object v4, p0, LX/0Gl8;->A04:LX/0Gff;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Gl8;->A03:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A4Q:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0iAk;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0iAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FRt(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 8

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Gl8;->A07:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcY;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0HcY;->A0D(LX/0HcY;Z)V

    invoke-static {v0}, LX/0HcY;->A09(LX/0HcY;)V

    iget-object v4, p0, LX/0Gl8;->A04:LX/0Gff;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Gl8;->A03:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A4Q:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0iAk;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0iAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GC4()V
    .locals 0

    return-void
.end method
