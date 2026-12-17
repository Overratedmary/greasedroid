.class public final LX/0hfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8l;


# instance fields
.field public final synthetic A00:LX/0fCr;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fCr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0hfU;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0hfU;->A00:LX/0fCr;

    iput-object p3, p0, LX/0hfU;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hoz(LX/05G2;)V
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0hfU;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Caption thread ID is empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/0hfd;

    invoke-direct {v0, v1}, LX/0hfd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/05G2;->A00()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/0hfU;->A00:LX/0fCr;

    iget-object v5, v0, LX/0fCr;->A02:LX/05Gv;

    const/4 v6, 0x0

    new-instance v12, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v12, v1, v6}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v15, v4, LX/0hfU;->A01:Ljava/lang/String;

    const-string v16, "none"

    const-string v17, "external_sheet_send_attribution_text"

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-virtual/range {v5 .. v24}, LX/05Gv;->A0L(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0hfe;

    invoke-direct {v1, v0}, LX/0hfe;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v1}, LX/05G2;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "Caption was not dispatched"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/0hfd;

    invoke-direct {v1, v0}, LX/0hfd;-><init>(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0hfd;

    invoke-direct {v0, v1}, LX/0hfd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    goto :goto_0
.end method
