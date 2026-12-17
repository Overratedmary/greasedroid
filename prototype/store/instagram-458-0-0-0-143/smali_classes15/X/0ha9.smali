.class public final LX/0ha9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0a;


# instance fields
.field public final synthetic A00:LX/0E35;


# direct methods
.method public constructor <init>(LX/0E35;)V
    .locals 0

    iput-object p1, p0, LX/0ha9;->A00:LX/0E35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOZ(LX/0ByE;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/0ha9;->A00:LX/0E35;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810101000502daL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4b00d749    # 8443721.0f

    if-eqz v2, :cond_0

    const v0, 0x5fecf8a

    :cond_0
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0E35;->A12:Z

    iget-object v1, v3, LX/0E35;->A04:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b139c

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0E35;->A0F:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
