.class public final synthetic LX/0pzF;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0pzF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pzF;

    invoke-direct {v0}, LX/0pzF;-><init>()V

    sput-object v0, LX/0pzF;->A00:LX/0pzF;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0hf6;

    const-string v4, "findHiddenIabInnerFrame(Landroidx/fragment/app/Fragment;)Lcom/facebook/browser/common/innerframe/IIABInnerFrame;"

    const/4 v1, 0x1

    const-string v3, "findHiddenIabInnerFrame"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0983;->A0H:LX/0mXv;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
