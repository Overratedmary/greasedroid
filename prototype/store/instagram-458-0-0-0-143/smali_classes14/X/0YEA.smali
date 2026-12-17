.class public final LX/0YEA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

.field public A02:LX/0dAN;

.field public A03:LX/0XrP;

.field public A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A05:LX/0WkD;

.field public A06:LX/0NaO;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 20

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, LX/0GXE;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0YEA;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0YEA;->A02:LX/0dAN;

    iget-object v2, v0, LX/0YEA;->A01:Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    iget-object v7, v0, LX/0YEA;->A06:LX/0NaO;

    iget-object v8, v0, LX/0YEA;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0YEA;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0YEA;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0YEA;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0YEA;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0YEA;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0YEA;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0YEA;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/0YEA;->A05:LX/0WkD;

    const/16 v17, 0x0

    iget-object v5, v0, LX/0YEA;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v4, v0, LX/0YEA;->A03:LX/0XrP;

    const/high16 v16, 0x1f000000

    new-instance v0, LX/0GXE;

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v0 .. v19}, LX/0GXE;-><init>(Landroid/content/Context;Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;LX/0dAN;LX/0XrP;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0WkD;LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZZZ)V

    return-object v0

    :cond_0
    const-string v0, "Unknown ViewModel class: "

    invoke-static {v1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
