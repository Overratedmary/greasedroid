.class public final LX/0DTx;
.super LX/0GLI;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickExperimentImportFromBugFragment"


# instance fields
.field public final A00:Landroid/widget/TextView$OnEditorActionListener;

.field public final A01:LX/0tls;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/0Hrc;->A00:LX/0Hrc;

    iput-object v0, p0, LX/0DTx;->A00:Landroid/widget/TextView$OnEditorActionListener;

    sget-object v0, LX/0JUX;->A00:LX/0JUX;

    iput-object v0, p0, LX/0DTx;->A01:LX/0tls;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DTx;->A02:LX/0VUU;

    const-string v0, "QuickExperimentImportFromBugFragment"

    iput-object v0, p0, LX/0DTx;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1078

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DTx;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0DTx;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HMA;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "Import overrides"

    new-instance v5, LX/0AxB;

    invoke-direct {v5, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f134df6

    new-instance v4, LX/0QZG;

    invoke-direct {v4, v0}, LX/0QZG;-><init>(I)V

    iget-object v9, p0, LX/0DTx;->A01:LX/0tls;

    iget-object v8, p0, LX/0DTx;->A00:Landroid/widget/TextView$OnEditorActionListener;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x1

    const-string v11, "Flytrap report# (e.g: 1234567)"

    const-string v12, ""

    new-instance v7, LX/0n6a;

    invoke-direct/range {v7 .. v13}, LX/0n6a;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/0tls;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x1e

    new-instance v3, LX/0Hoh;

    invoke-direct {v3, v7, p0, v0}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134df5

    new-instance v0, LX/0mPf;

    invoke-direct {v0, v2, v3, v1}, LX/0mPf;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v6}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void
.end method
