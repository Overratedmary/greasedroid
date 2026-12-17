.class public final LX/0Std;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cql;


# instance fields
.field public final synthetic A00:LX/0X0S;


# direct methods
.method public constructor <init>(LX/0X0S;)V
    .locals 0

    iput-object p1, p0, LX/0Std;->A00:LX/0X0S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvM(LX/02ga;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-static {v0, p3, p4, v10}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Std;->A00:LX/0X0S;

    iget-object v6, v1, LX/0X0S;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A0B()V

    sget-object v2, LX/0KAj;->A00:LX/0KAj;

    iget-object v3, v1, LX/0X0S;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/0X0S;->A01:LX/0C6e;

    move-object v4, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v10}, LX/0KAj;->A00(Landroidx/fragment/app/Fragment;LX/02ga;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I0h(LX/0K60;Ljava/lang/Integer;)V
    .locals 8

    sget-object v2, LX/0XPk;->A00:LX/0XPk;

    iget-object v1, p0, LX/0Std;->A00:LX/0X0S;

    iget-object v4, v1, LX/0X0S;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0X0S;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0X0S;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, LX/0XPk;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0K60;Ljava/lang/String;Z)V

    return-void
.end method
