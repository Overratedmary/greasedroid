.class public final LX/0hla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJe;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/07dm;

.field public final synthetic A02:LX/07An;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Y7m;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Y7m;)V
    .locals 0

    iput-object p2, p0, LX/0hla;->A01:LX/07dm;

    iput-object p3, p0, LX/0hla;->A02:LX/07An;

    iput-object p1, p0, LX/0hla;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0hla;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0hla;->A04:LX/0Y7m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLu()V
    .locals 12

    sget-object v0, LX/0gIn;->A00:LX/0gIn;

    iget-object v4, p0, LX/0hla;->A01:LX/07dm;

    iget-object v3, p0, LX/0hla;->A02:LX/07An;

    iget-object v1, p0, LX/0hla;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0hla;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    move v11, v8

    invoke-virtual/range {v0 .. v11}, LX/0gIn;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final G8B(LX/06oj;)V
    .locals 21

    const/4 v8, 0x0

    sget-object v9, LX/0Hn8;->A00:LX/0HnA;

    move-object/from16 v10, p0

    iget-object v14, v10, LX/0hla;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v10, LX/0hla;->A01:LX/07dm;

    iget-object v7, v10, LX/0hla;->A04:LX/0Y7m;

    const/4 v6, 0x1

    invoke-static {v13}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v5

    const-string v4, "itas-android"

    const v3, 0xedae1ff

    move-object/from16 v0, p1

    invoke-static {v0, v4, v3, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v2, v7, v5, v9}, LX/0HnA;->A09(LX/08lS;LX/0Y7m;LX/0feh;LX/0HnA;)V

    iput-boolean v8, v5, LX/0feh;->A13:Z

    iput-boolean v6, v5, LX/0feh;->A0x:Z

    invoke-virtual {v5}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v11

    sget-object v9, LX/0gIn;->A00:LX/0gIn;

    iget-object v12, v10, LX/0hla;->A02:LX/07An;

    iget-object v10, v10, LX/0hla;->A00:Landroid/app/Activity;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move/from16 v18, v8

    move/from16 v20, v8

    move/from16 v19, v6

    move/from16 v17, v8

    invoke-virtual/range {v9 .. v20}, LX/0gIn;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method
