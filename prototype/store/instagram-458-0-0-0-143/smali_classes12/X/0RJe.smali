.class public final LX/0RJe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HNi;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HNi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RJe;->A00:LX/0HNi;

    iput-object p2, p0, LX/0RJe;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0RJe;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0RJe;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IxA;

    if-eqz v8, :cond_0

    iget-object v5, p0, LX/0RJe;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0RJe;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v0, 0x11e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/api/schemas/AudienceListImpl;

    invoke-direct {v4, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-boolean v7, v4, Lcom/instagram/api/schemas/AudienceListImpl;->A02:Z

    iput-boolean v6, v4, Lcom/instagram/api/schemas/AudienceListImpl;->A03:Z

    iput-boolean v6, v4, Lcom/instagram/api/schemas/AudienceListImpl;->A04:Z

    iput-object v5, v4, Lcom/instagram/api/schemas/AudienceListImpl;->A00:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/api/schemas/AudienceListImpl;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v8, LX/0IxA;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0IxA;->A0R:LX/0Gc9;

    sget-object v0, LX/0euu;->A03:LX/0euu;

    new-instance v1, LX/0PIW;

    invoke-direct {v1, v0, v2, v9}, LX/0PIW;-><init>(LX/0euu;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0J9j;->A02:LX/0J9j;

    invoke-virtual {v1, v0, v5, v3}, LX/0PIW;->A03(LX/0J9j;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0IxA;->A07:LX/07An;

    const v1, -0x1db6a392

    const-string v0, "itas-android"

    invoke-virtual {v4, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x24c5

    const v0, -0x4a7f3fd4

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v6, :cond_1

    const-string v1, "entry_point"

    sget-object v0, LX/0hGs;->A04:LX/0hGs;

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3, v9, v2}, LX/0PGX;->A01(Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0xad8945c

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0xf2972f1

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "audience_list_id"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const-string v0, "audience_list_name"

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "is_bottomsheet"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "delete_enabled"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v10, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v7

    const/16 v0, 0x455

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/08KJ;

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/08KJ;->A0B()V

    invoke-virtual {v6, v3, v2}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method
