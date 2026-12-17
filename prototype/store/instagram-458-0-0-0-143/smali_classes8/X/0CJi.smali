.class public final LX/0CJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09JX;


# direct methods
.method public constructor <init>(LX/09JX;)V
    .locals 0

    iput-object p1, p0, LX/0CJi;->A00:LX/09JX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0CJi;->A00:LX/09JX;

    const/4 v5, 0x0

    iput-object v5, v4, LX/09JX;->A00:Ljava/lang/Runnable;

    invoke-static {v4}, LX/09JX;->A02(LX/09JX;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/09JX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/09JX;->A07:LX/09Jo;

    iget-object v0, v0, LX/09Jo;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/09JX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F2n;

    if-nez v3, :cond_5

    iget-object v0, v4, LX/09JX;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F2o;

    :goto_0
    const/4 v1, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0F2n;->A01:Z

    const/4 v10, 0x1

    if-eq v0, v1, :cond_4

    :cond_0
    const/4 v10, 0x0

    if-nez v3, :cond_4

    if-eqz v2, :cond_1

    sget-object v5, LX/09Jy;->A03:LX/09Jy;

    :cond_1
    :goto_1
    const/4 v11, 0x0

    :cond_2
    const/4 v7, 0x0

    const/16 v0, 0x5b1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v8, -0x1

    invoke-virtual/range {v4 .. v11}, LX/09JX;->A04(LX/09Jy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)Z

    move-result v0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, LX/0F2o;->A00(Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/09Jy;->A04:LX/09Jy;

    iget-boolean v0, v3, LX/0F2n;->A00:Z

    const/4 v11, 0x1

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    move-object v3, v5

    move-object v2, v5

    goto :goto_0
.end method
