.class public final LX/0DC6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eaj;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/06nU;

.field public final synthetic A02:LX/0Gll;

.field public final synthetic A03:LX/0Gko;

.field public final synthetic A04:LX/00R8;

.field public final synthetic A05:LX/0asl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06nU;LX/0Gll;LX/0Gko;LX/00R8;LX/0asl;)V
    .locals 0

    iput-object p3, p0, LX/0DC6;->A02:LX/0Gll;

    iput-object p4, p0, LX/0DC6;->A03:LX/0Gko;

    iput-object p2, p0, LX/0DC6;->A01:LX/06nU;

    iput-object p6, p0, LX/0DC6;->A05:LX/0asl;

    iput-object p1, p0, LX/0DC6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0DC6;->A04:LX/00R8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApH(LX/03nl;Ljava/lang/String;)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0DC6;->A02:LX/0Gll;

    check-cast v12, LX/0TA9;

    if-nez v12, :cond_0

    iget-object v1, v1, LX/0DC6;->A03:LX/0Gko;

    const-string v0, "pool_refresher_unavailable"

    :goto_0
    invoke-interface {v1, v6, v0}, LX/0TAJ;->Ejg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0DC6;->A01:LX/06nU;

    invoke-virtual {v0}, LX/06nU;->BaJ()I

    move-result v4

    iget-object v0, v1, LX/0DC6;->A05:LX/0asl;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    iget-object v0, v0, LX/0G7l;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05nx;

    if-nez v10, :cond_1

    iget-object v1, v1, LX/0DC6;->A03:LX/0Gko;

    const-string v0, "current_content_unavailable"

    goto :goto_0

    :cond_1
    iget-object v8, v1, LX/0DC6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v8}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v7, LX/079l;->A01:LX/079l;

    iget-object v11, v1, LX/0DC6;->A03:LX/0Gko;

    iget-boolean v0, v10, LX/05nx;->A0i:Z

    if-eqz v0, :cond_2

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v14, LX/03nl;->A0G:LX/03nl;

    iget-object v2, v1, LX/0DC6;->A04:LX/00R8;

    const/16 v1, 0x1a

    new-instance v0, LX/0C4u;

    invoke-direct {v0, v2, v1}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object/from16 v13, p1

    move-object/from16 v16, v9

    move/from16 v21, v5

    move/from16 v20, v4

    move-object/from16 v19, v0

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    invoke-virtual/range {v7 .. v21}, LX/079l;->A03(Lcom/instagram/common/session/UserSession;LX/081l;LX/05nx;LX/0TAJ;LX/0TA9;LX/03nl;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_2
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method
