.class public final LX/0XVA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XVA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XVA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XVA;->A00:LX/0XVA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    if-eqz p4, :cond_0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0UMN;->A1R:LX/0UMN;

    const v0, 0x7f135a27

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x5b

    new-instance v14, LX/0St5;

    move-object/from16 v2, p3

    invoke-direct {v14, v2, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v15, 0x1

    sget-object v4, LX/0ULj;->A2L:LX/0ULj;

    sget-object v10, LX/0ULg;->A0Y:LX/0ULg;

    sget-object v5, LX/0ULj;->A2E:LX/0ULj;

    sget-object v7, LX/0ULd;->A0G:LX/0ULd;

    sget-object v8, LX/0ULi;->A1D:LX/0ULi;

    new-instance v2, LX/0XfQ;

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v15}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    invoke-static {v2, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final A01(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Z
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0I:Ljava/lang/String;

    iget-object v2, p1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    iget-object v0, p1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0E:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0X:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0iQ7;->A02:LX/0iQ7;

    if-eq v2, v0, :cond_4

    if-nez v1, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
