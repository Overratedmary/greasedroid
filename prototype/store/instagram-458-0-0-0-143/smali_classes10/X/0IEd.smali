.class public final LX/0IEd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P4x;


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:LX/0Grc;

.field public final A02:LX/0GWz;

.field public final A03:LX/0HUj;

.field public final A04:LX/0Ar7;

.field public final A05:LX/00At;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0Grc;LX/0GWz;LX/0HUj;LX/0Ar7;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0IEd;->A04:LX/0Ar7;

    iput-object p3, p0, LX/0IEd;->A02:LX/0GWz;

    iput-object p2, p0, LX/0IEd;->A01:LX/0Grc;

    iput-object p4, p0, LX/0IEd;->A03:LX/0HUj;

    iput-object p6, p0, LX/0IEd;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0IEd;->A00:Landroid/os/Bundle;

    iput-boolean p7, p0, LX/0IEd;->A07:Z

    sget-object v0, LX/00A0;->A00:LX/00A0;

    iput-object v0, p0, LX/0IEd;->A05:LX/00At;

    return-void
.end method

.method private final A00(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0IEd;->A05:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v13

    iget-object v1, v2, LX/0IEd;->A04:LX/0Ar7;

    iget-object v0, v2, LX/0IEd;->A02:LX/0GWz;

    iget-object v7, v0, LX/0GWz;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0IEd;->A01:LX/0Grc;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Grc;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    :goto_0
    const/4 v9, 0x0

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v3, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object v11, v9

    move-wide v15, v13

    invoke-direct/range {v3 .. v16}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    iget-object v0, v2, LX/0IEd;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v3}, LX/0Ar7;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 3

    instance-of v0, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0IEd;->A06:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0i27;

    invoke-static {v0, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0IEd;->A03:LX/0HUj;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0IEd;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/0HOa;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/0BLU;

    move-result-object v1

    iget-boolean v0, p0, LX/0IEd;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0IEd;->A04:LX/0Ar7;

    iget-object v0, p0, LX/0IEd;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, LX/0Ar7;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public final EhL(LX/0i27;Ljava/lang/Integer;)V
    .locals 14

    iget-object v0, p0, LX/0IEd;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v2, p2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IEd;->A05:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v12

    iget-object v1, p0, LX/0IEd;->A03:LX/0HUj;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0IEd;->A02:LX/0GWz;

    iget-object v8, v0, LX/0GWz;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0HOa;->A02(LX/0i27;)LX/0i20;

    move-result-object v6

    invoke-static {v2}, LX/0HOa;->A01(Ljava/lang/Integer;)LX/0DoD;

    move-result-object v5

    iget-object v0, p0, LX/0IEd;->A01:LX/0Grc;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0Grc;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    :cond_0
    iget-object v3, p0, LX/0IEd;->A00:Landroid/os/Bundle;

    const/4 v9, 0x0

    sget-object v4, LX/0Dxe;->A0V:LX/0Dxe;

    new-instance v2, LX/0BLU;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v2 .. v13}, LX/0BLU;-><init>(Landroid/os/Bundle;LX/0Dxe;LX/0DoD;LX/0i20;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v0, p0, LX/0IEd;->A07:Z

    invoke-virtual {v1, v2, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1, v2, v7, v7}, LX/0IEd;->A00(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Eq7(LX/0i27;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0IEd;->Eq8(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final Eq8(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0IEd;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IEd;->A05:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v12

    iget-object v1, p0, LX/0IEd;->A03:LX/0HUj;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0IEd;->A02:LX/0GWz;

    iget-object v8, v0, LX/0GWz;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0HOa;->A02(LX/0i27;)LX/0i20;

    move-result-object v6

    invoke-static {v2}, LX/0HOa;->A01(Ljava/lang/Integer;)LX/0DoD;

    move-result-object v5

    iget-object v0, p0, LX/0IEd;->A01:LX/0Grc;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0Grc;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v0, LX/0Grc;->A0O:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GO4;->A0K:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0IEd;->A00:Landroid/os/Bundle;

    const/4 v11, 0x0

    sget-object v4, LX/0Dxe;->A0V:LX/0Dxe;

    new-instance v2, LX/0BLU;

    invoke-direct/range {v2 .. v13}, LX/0BLU;-><init>(Landroid/os/Bundle;LX/0Dxe;LX/0DoD;LX/0i20;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v0, p0, LX/0IEd;->A07:Z

    invoke-virtual {v1, v2, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v10

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0IEd;->A01:LX/0Grc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Grc;->A0O:LX/1aYm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GO4;->A0K:LX/1aYm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_4
    invoke-direct {p0, p1, v2, v9, v10}, LX/0IEd;->A00(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
