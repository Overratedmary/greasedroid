.class public final LX/0aVc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hou;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Hou;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0aVc;->A01:Z

    iput-object p1, p0, LX/0aVc;->A00:LX/0Hou;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 6

    iget-boolean v0, p0, LX/0aVc;->A01:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aVc;->A00:LX/0Hou;

    iget-object v4, v0, LX/0Hou;->A0D:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v3, p0, LX/0aVc;->A00:LX/0Hou;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0iAh;

    invoke-direct {v0, v3, v5, p1, v1}, LX/0iAh;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method
