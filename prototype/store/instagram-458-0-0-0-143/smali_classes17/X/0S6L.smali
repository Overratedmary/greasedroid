.class public final LX/0S6L;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0S6L;->$t:I

    iput-object p1, p0, LX/0S6L;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget v1, p0, LX/0S6L;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0S6L;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    check-cast v2, LX/0TM6;

    iget-object v1, v2, LX/0TM6;->A0O:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v0

    iget-object v0, v0, LX/0TNq;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0flv;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v0

    invoke-virtual {v0}, LX/0TNq;->A1C()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0S6L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMr;

    invoke-static {v1}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-object v0, v0, LX/0TO0;->A0r:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ekq;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0TMr;->A00(LX/0TMr;)LX/0ekq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0TMr;->A0G:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0VoI;->A02:LX/0VoI;

    :goto_0
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-boolean v0, v0, LX/0TO0;->A0x:Z

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-object v0, v0, LX/0TO0;->A0q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, v1, LX/0TMr;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0S6L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TLS;

    iget-object v0, v2, LX/0TLS;->A01:LX/0bj9;

    if-nez v0, :cond_4

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0bj9;->A0C:LX/0GyW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GyW;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v2, LX/0TLS;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0Q()V

    iget-object v0, v2, LX/0TLS;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7b;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S7b;->A1C(Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_6
    iget-object v1, v2, LX/0TM6;->A0D:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/0TMr;->A08(LX/0TMr;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0S6L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLr;

    iget-object v1, v0, LX/0TLr;->A06:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :cond_9
    check-cast v2, LX/0TMR;

    invoke-static {v2}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    iget-object v0, v0, LX/0TNZ;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0flv;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0flu;

    if-nez v0, :cond_a

    iget-object v1, v2, LX/0TMR;->A0C:Landroidx/compose/runtime/MutableState;

    :goto_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_a
    invoke-static {v2}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TNZ;->A1C()V

    return-void
.end method
