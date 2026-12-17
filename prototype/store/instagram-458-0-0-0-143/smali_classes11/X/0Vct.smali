.class public final LX/0Vct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Puu;

.field public final synthetic A01:LX/0HE7;

.field public final synthetic A02:LX/0GGE;


# direct methods
.method public constructor <init>(LX/0Puu;LX/0HE7;LX/0GGE;)V
    .locals 0

    iput-object p3, p0, LX/0Vct;->A02:LX/0GGE;

    iput-object p1, p0, LX/0Vct;->A00:LX/0Puu;

    iput-object p2, p0, LX/0Vct;->A01:LX/0HE7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Vct;->A02:LX/0GGE;

    iget-object v0, v1, LX/0Vct;->A00:LX/0Puu;

    iget-object v5, v0, LX/0Puu;->A03:Ljava/util/Map;

    iget-object v4, v0, LX/0Puu;->A04:Ljava/util/Map;

    iget-object v1, v1, LX/0Vct;->A01:LX/0HE7;

    iget-object v3, v2, LX/0GGE;->A01:LX/0QTJ;

    if-eqz v3, :cond_3

    sget-object v6, LX/0AUc;->A00:LX/0AUc;

    iget-object v0, v2, LX/0GGE;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v2, LX/0GGE;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0GGE;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L3G;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v15

    iget-object v10, v3, LX/0QTJ;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/0QTJ;->A00:LX/0QPq;

    if-eqz v4, :cond_2

    iget-object v11, v4, LX/0QPq;->A03:Ljava/lang/String;

    iget-object v12, v4, LX/0QPq;->A04:Ljava/lang/String;

    :goto_0
    const/16 v17, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0QPq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v16

    :goto_1
    iget-object v0, v4, LX/0QPq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v17

    :cond_0
    invoke-virtual {v3}, LX/0QTJ;->A02()Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {v6 .. v17}, LX/0AUc;->A09(LX/0L3G;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;II)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v2, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_1
    const/16 v16, 0x0

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
