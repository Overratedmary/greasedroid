.class public final LX/0qnE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p3, p0, LX/0qnE;->$t:I

    iput-object p1, p0, LX/0qnE;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0qnE;->A03:Z

    iput-object p2, p0, LX/0qnE;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0qnE;->A04:Z

    iput-boolean p6, p0, LX/0qnE;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0qnE;->$t:I

    if-eqz v0, :cond_1

    check-cast v6, LX/0WH3;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0qnE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gpk;

    sget-object v0, LX/0WH3;->A04:LX/0WH3;

    iget-boolean v2, v4, LX/0qnE;->A02:Z

    iget-boolean v1, v4, LX/0qnE;->A04:Z

    iget-boolean v0, v4, LX/0qnE;->A03:Z

    invoke-static {v2, v1, v0}, LX/0YJ3;->A00(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0WH3;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0gpk;->Ep8(ILjava/lang/String;)V

    iget-object v3, v4, LX/0qnE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TM5;

    iget-object v2, v3, LX/0TM5;->A0R:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0SwR;

    const/16 v16, 0xffe

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v6 .. v16}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v6}, LX/0TM5;->A1B(LX/0WH3;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v6, LX/00iO;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qnE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tr2;

    iget-object v9, v0, LX/0Tr2;->A02:LX/0D1G;

    iget-object v10, v0, LX/0Tr2;->A03:Lcom/fbpay/w3c/CardDetails;

    iget-object v8, v0, LX/0Tr2;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-boolean v12, v4, LX/0qnE;->A03:Z

    iget-object v11, v4, LX/0qnE;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v4, LX/0qnE;->A04:Z

    iget-boolean v15, v0, LX/0Tr2;->A07:Z

    const/4 v3, 0x0

    const/4 v13, 0x1

    new-instance v7, LX/0SEG;

    invoke-direct/range {v7 .. v15}, LX/0SEG;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v6, v7}, LX/00iO;->A00(LX/06Tl;)V

    if-nez v14, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0ZDc;->A00(LX/0D1G;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v1, v9, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0b:LX/06Vx;

    invoke-static {v1, v0, v13}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    const v2, 0x7f13002b

    if-nez v0, :cond_3

    :cond_2
    const v2, 0x7f13002a

    :cond_3
    sget-object v1, LX/01Zt;->A08:LX/01Zt;

    new-instance v0, LX/0RpD;

    invoke-direct {v0, v9, v1, v5, v2}, LX/0RpD;-><init>(LX/0D1G;LX/01Zt;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_4
    iget-boolean v0, v4, LX/0qnE;->A02:Z

    if-eqz v0, :cond_5

    const v2, 0x7f130011

    sget-object v1, LX/01Zt;->A08:LX/01Zt;

    new-instance v0, LX/0RpD;

    invoke-direct {v0, v9, v1, v3, v2}, LX/0RpD;-><init>(LX/0D1G;LX/01Zt;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_5
    new-instance v0, LX/0ReK;

    invoke-direct {v0, v9}, LX/0ReK;-><init>(LX/0D1G;)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_0
.end method
