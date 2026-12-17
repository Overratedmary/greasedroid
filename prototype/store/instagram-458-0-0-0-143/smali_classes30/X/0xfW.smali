.class public final LX/0xfW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0xfW;->$t:I

    iput-object p1, p0, LX/0xfW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    iget v1, p0, LX/0xfW;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0xfW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g5T;

    iget-object v0, v0, LX/0g5T;->A01:LX/16zq;

    if-eqz v0, :cond_0

    check-cast v0, LX/0yeE;

    iget-object v3, v0, LX/0yeE;->A01:LX/19ik;

    iget-object v0, v0, LX/0yeE;->A00:LX/0g5T;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, LX/0kZZ;

    invoke-direct {v1, v2, v0}, LX/0wpR;-><init>(II)V

    iput p3, v1, LX/0kZZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    :cond_0
    return-void

    :cond_1
    if-ltz p3, :cond_0

    iget-object v2, p0, LX/0xfW;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/preference/ListPreference;

    iget-object v0, v2, Landroidx/preference/ListPreference;->A02:[Ljava/lang/CharSequence;

    aget-object v0, v0, p3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Landroidx/preference/ListPreference;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroidx/preference/ListPreference;->A0T(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    iget-object v0, p0, LX/0xfW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qwT;

    iget-object v1, v0, LX/0qwT;->A0A:LX/0dPd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dPd;->A07:Z

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 5

    iget v1, p0, LX/0xfW;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0xfW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g5T;

    iget-object v0, v0, LX/0g5T;->A01:LX/16zq;

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    check-cast v0, LX/0yeE;

    iget-object v3, v0, LX/0yeE;->A01:LX/19ik;

    iget-object v0, v0, LX/0yeE;->A00:LX/0g5T;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, LX/0kZZ;

    invoke-direct {v1, v2, v0}, LX/0wpR;-><init>(II)V

    iput v4, v1, LX/0kZZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    :cond_0
    return-void
.end method
