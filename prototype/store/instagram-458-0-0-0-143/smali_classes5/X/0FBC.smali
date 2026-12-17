.class public final LX/0FBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:LX/0Elz;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00I0;LX/0Elz;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0FBC;->A00:LX/00I0;

    iput-object p3, p0, LX/0FBC;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0FBC;->A01:LX/0Elz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-ne p1, v0, :cond_7

    iget-object v4, p0, LX/0FBC;->A00:LX/00I0;

    iget-object v0, v4, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    instance-of v0, v1, LX/03Nd;

    const-string v3, "end_call_app_backgrounded_sub_reason"

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/08Lz;

    invoke-direct {v0, v2, v2, v1}, LX/08Lz;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v4, v0}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    iget-object v2, p0, LX/0FBC;->A01:LX/0Elz;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2f05c5cb

    const-string v0, "VowelCallEffects.endVoiceCall:backgrounded"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz v2, :cond_6

    :try_start_0
    iget-object v0, v2, LX/0Elz;->A09:LX/0GXE;

    invoke-virtual {v0, v3}, LX/0GXE;->A1F(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    instance-of v0, v1, LX/08Lz;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0FBC;->A01:LX/0Elz;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x98b66de

    const-string v0, "VowelCallEffects.endVoiceCall:backgroundedOther"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    if-eqz v2, :cond_4

    :try_start_1
    iget-object v0, v2, LX/0Elz;->A09:LX/0GXE;

    invoke-virtual {v0, v3}, LX/0GXE;->A1F(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e1c485a

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x366a1c96

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4c6d66c2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    sget-object v0, LX/03rp;->A00:LX/03rp;

    invoke-static {v4, v0}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    iget-object v0, p0, LX/0FBC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x295b2b24

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void
.end method
