.class public final LX/0VAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H91;

.field public final synthetic A01:LX/0KT4;


# direct methods
.method public constructor <init>(LX/0H91;LX/0KT4;)V
    .locals 0

    iput-object p2, p0, LX/0VAa;->A01:LX/0KT4;

    iput-object p1, p0, LX/0VAa;->A00:LX/0H91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0VAa;->A01:LX/0KT4;

    iget-object v4, v2, LX/0KT4;->A05:LX/0QTJ;

    iget-object v9, v4, LX/0QTJ;->A07:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v1, 0x1

    sub-int/2addr v6, v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v5, v6, :cond_3

    move v1, v6

    if-nez v3, :cond_0

    move v1, v5

    :cond_0
    invoke-static {v9, v1}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v1

    if-nez v3, :cond_2

    if-nez v1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v9, v6, v5}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0KT4;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1349cb

    invoke-static {v3, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    :cond_4
    iget-object v3, v4, LX/0QTJ;->A00:LX/0QPq;

    if-nez v3, :cond_5

    new-instance v0, LX/0Ulj;

    invoke-direct {v0, v2}, LX/0Ulj;-><init>(LX/0KT4;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    new-instance v1, LX/0Ulo;

    invoke-direct {v1, v2}, LX/0Ulo;-><init>(LX/0KT4;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_5
    sget-object v5, LX/0AUc;->A00:LX/0AUc;

    iget-object v8, v2, LX/0KT4;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0KT4;->A06:LX/0L3G;

    iget-object v1, v4, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    iget-object v1, v4, LX/0QTJ;->A00:LX/0QPq;

    if-eqz v1, :cond_6

    iget-object v10, v1, LX/0QPq;->A03:Ljava/lang/String;

    :goto_1
    iget-object v11, v3, LX/0QPq;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0QPq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v15

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v16

    invoke-virtual {v4}, LX/0QTJ;->A02()Ljava/util/List;

    move-result-object v13

    iget-object v6, v2, LX/0KT4;->A04:LX/06od;

    const/4 v12, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v5 .. v17}, LX/0AUc;->A08(LX/06od;LX/0L3G;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IIZ)LX/03nL;

    move-result-object v3

    iget-object v0, v0, LX/0VAa;->A00:LX/0H91;

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v1, v2, LX/0KT4;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0KT4;->A03:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_6
    const/4 v10, 0x0

    goto :goto_1
.end method
