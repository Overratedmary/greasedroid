.class public final LX/0aTu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OdF;

.field public final synthetic A01:LX/0AmU;

.field public final synthetic A02:LX/0AWT;


# direct methods
.method public constructor <init>(LX/0OdF;LX/0AmU;LX/0AWT;)V
    .locals 0

    iput-object p1, p0, LX/0aTu;->A00:LX/0OdF;

    iput-object p2, p0, LX/0aTu;->A01:LX/0AmU;

    iput-object p3, p0, LX/0aTu;->A02:LX/0AWT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0aTu;->A00:LX/0OdF;

    iget-object v4, v2, LX/0aTu;->A01:LX/0AmU;

    iget-object v0, v4, LX/0AmU;->A01:LX/0UMa;

    invoke-virtual {v0}, LX/0UMa;->A01()Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0UQm;->A07:LX/0UQm;

    iget-object v8, v4, LX/0AmU;->A04:Ljava/lang/Long;

    iget-object v7, v4, LX/0AmU;->A03:Ljava/lang/Double;

    iget-object v3, v4, LX/0AmU;->A02:LX/0Q8o;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0AtB;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/0Q8o;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    invoke-static {v3}, LX/0XhD;->A01(LX/0Q8o;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0AtB;->A17(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v4, LX/0AmU;->A09:Z

    sget-object v14, LX/018G;->A00:LX/018G;

    if-nez v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    invoke-virtual/range {v5 .. v14}, LX/0OdF;->A0G(LX/0UQm;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0aTu;->A02:LX/0AWT;

    iget-object v3, v0, LX/0AWT;->A02:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v14, v0, LX/0AWT;->A0K:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    new-instance v2, LX/0eSa;

    invoke-direct {v2, v0}, LX/0eSa;-><init>(I)V

    const/16 v1, 0xac

    new-instance v0, LX/0C26;

    invoke-direct {v0, v5, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/01Tf;

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v3}, LX/01Tf;->onClick(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v9, v15

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0OdF;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0, v0, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
