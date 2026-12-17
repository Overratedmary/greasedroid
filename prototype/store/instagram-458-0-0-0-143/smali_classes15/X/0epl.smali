.class public final LX/0epl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrr;


# instance fields
.field public final synthetic A00:LX/0K1s;


# direct methods
.method public constructor <init>(LX/0K1s;)V
    .locals 0

    iput-object p1, p0, LX/0epl;->A00:LX/0K1s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3F()V
    .locals 1

    iget-object v0, p0, LX/0epl;->A00:LX/0K1s;

    iget-object v0, v0, LX/0K1s;->A03:LX/0bAo;

    iget-object v0, v0, LX/0bAo;->A08:LX/0a4a;

    iget-object v0, v0, LX/0a4a;->A00:LX/0UYN;

    iget-object v0, v0, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_0
    return-void
.end method

.method public final F3H(LX/075q;LX/06Kf;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0epl;->A00:LX/0K1s;

    iget-object v0, v0, LX/0K1s;->A03:LX/0bAo;

    iget-object v0, v0, LX/0bAo;->A08:LX/0a4a;

    iget-object v1, v0, LX/0a4a;->A00:LX/0UYN;

    iget-object v0, v1, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_0
    iget-object v0, v1, LX/0UYN;->A04:LX/0aLJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aLJ;->A00:LX/0D98;

    iget-object v0, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0lsh;->F0l(LX/075q;LX/06Kf;)V

    :cond_1
    const/16 v0, 0x2d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final F3e(LX/0aXz;I)V
    .locals 7

    iget-object v0, p0, LX/0epl;->A00:LX/0K1s;

    iget-object v5, v0, LX/0K1s;->A03:LX/0bAo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v5, LX/0bAo;->A0B:LX/0aUK;

    iget-object v0, v0, LX/0aUK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-ne v2, p2, :cond_1

    invoke-virtual {v6, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    move v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v4, v5, LX/0bAo;->A0B:LX/0aUK;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/0bAo;->A02(LX/0bAo;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v1, 0x0

    iget-object v0, v4, LX/0aUK;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v0, v6, v1}, LX/0aUK;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0aUK;

    move-result-object v0

    invoke-static {v5, v0}, LX/0bAo;->A00(LX/0bAo;LX/0aUK;)V

    return-void

    :cond_3
    iget-object v0, v5, LX/0bAo;->A0B:LX/0aUK;

    iget-object v0, v0, LX/0aUK;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZZm;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2
.end method

.method public final G8L(I)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0epl;->A00:LX/0K1s;

    iget-object v7, v0, LX/0K1s;->A03:LX/0bAo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v7, LX/0bAo;->A0B:LX/0aUK;

    iget-object v0, v0, LX/0aUK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move/from16 v1, p1

    if-ne v5, v1, :cond_6

    iget-object v0, v7, LX/0bAo;->A0F:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXz;

    int-to-long v1, v1

    sget-object v17, LX/0asr;->A00:LX/0asr;

    iget-object v13, v7, LX/0bAo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0bAo;->A06:LX/0C6e;

    iget-object v8, v0, LX/0aXz;->A01:LX/075q;

    iget-object v10, v8, LX/075q;->A0b:Ljava/lang/String;

    const-string v14, ""

    if-nez v10, :cond_1

    move-object v10, v14

    :cond_1
    invoke-static {v8}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    sget-object v18, LX/0XJx;->A02:LX/0XJx;

    iget-object v4, v7, LX/0bAo;->A0E:Ljava/lang/String;

    iget-object v11, v8, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v23, 0x0

    const-string v3, ".webp"

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v11, :cond_2

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v11, v3, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-ne v11, v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v22, v10

    move-object/from16 v24, v4

    move/from16 v26, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-virtual/range {v17 .. v26}, LX/0asr;->A01(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v8, LX/075q;->A0b:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v14

    :cond_3
    invoke-static {v8}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sget-object v18, LX/0XMD;->A04:LX/0XMD;

    iget-object v1, v8, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v3}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v25, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/16 v25, 0x0

    :cond_5
    move-object/from16 v22, v2

    move-object/from16 v23, v4

    invoke-virtual/range {v17 .. v25}, LX/0asr;->A03(LX/0XMD;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v7, LX/0bAo;->A0F:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v15

    goto/16 :goto_0

    :cond_7
    iget-object v4, v7, LX/0bAo;->A0B:LX/0aUK;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/0bAo;->A02(LX/0bAo;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v1, 0x0

    iget-object v0, v4, LX/0aUK;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v0, v6, v1}, LX/0aUK;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0aUK;

    move-result-object v0

    invoke-static {v7, v0}, LX/0bAo;->A00(LX/0bAo;LX/0aUK;)V

    return-void

    :cond_8
    iget-object v0, v7, LX/0bAo;->A0B:LX/0aUK;

    iget-object v0, v0, LX/0aUK;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZZm;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1
.end method

.method public final GXQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
