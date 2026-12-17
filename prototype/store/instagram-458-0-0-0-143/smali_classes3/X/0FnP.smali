.class public final LX/0FnP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/app/Activity;)LX/0kzO;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0FnP;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0kzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kzO;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0kzO;->A00:Landroid/app/Activity;

    new-instance v0, LX/0IaB;

    invoke-direct {v0}, LX/0IaB;-><init>()V

    iput-object v0, v1, LX/0kzO;->A03:LX/0IaB;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v3, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    new-instance v2, LX/071V;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v2 .. v16}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    iput-object v2, v1, LX/0kzO;->A01:LX/071V;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
