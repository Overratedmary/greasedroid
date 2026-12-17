.class public abstract LX/0Gy9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.bloks.www.async.components.CPDPScreenQuery"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Gy9;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0HGS;LX/0HDn;Ljava/lang/String;)V
    .locals 18

    const/4 v13, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0HDn;->A03:LX/02ql;

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/0GzL;->A0A(LX/0HDn;)LX/0C6e;

    move-result-object v16

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0HGS;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v15, LX/0HGS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0GzL;->A0E(LX/02ql;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v4, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object v5, v1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/03pj;->A0R:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "bloks"

    const-string v11, "tap"

    move-object v9, v8

    move-object v12, v8

    invoke-virtual/range {v4 .. v13}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object p1

    :cond_0
    :goto_0
    new-instance v14, LX/0Hw9;

    move-object/from16 p0, v6

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/0Hw9;-><init>(LX/0HGS;LX/0C6e;LX/0HDn;Lcom/instagram/common/session/UserSession;LX/0AHC;Ljava/lang/String;)V

    sget-object v4, LX/0WRh;->A03:LX/0WRh;

    iget-object v3, v1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x4393f0a2

    if-eq v2, v0, :cond_4

    const v0, 0x597c58d

    if-eq v2, v0, :cond_3

    const v0, 0x4dfa0ca7    # 5.2439165E8f

    if-ne v2, v0, :cond_2

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    :goto_1
    xor-int/lit8 v2, v6, 0x1

    new-instance v0, LX/0X19;

    invoke-direct {v0, v2, v13}, LX/0X19;-><init>(ZZ)V

    invoke-virtual {v4, v3, v0, v14, v1}, LX/0WRh;->A04(Landroid/content/Context;LX/0X19;LX/0ra0;LX/02ql;)V

    return-void

    :cond_3
    const-string v0, "bloks"

    goto :goto_2

    :cond_4
    const-string v0, "bloks_screen"

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    move-object v6, v8

    :cond_6
    move-object/from16 p1, v8

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
