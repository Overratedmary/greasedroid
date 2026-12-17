.class public final LX/0xgC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0xgC;->$t:I

    iput-object p2, p0, LX/0xgC;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0xgC;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 10

    iget v1, p0, LX/0xgC;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    iget-object v3, p0, LX/0xgC;->A01:Ljava/lang/Object;

    check-cast v3, LX/051w;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0T43;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0xgC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v2}, LX/051w;->A0D(LX/01p9;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0xgC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kPe;

    iget-object v1, v2, LX/0kPe;->A00:Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0T43;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    :goto_1
    iput-object v1, v2, LX/0kPe;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kPe;->A04:Z

    iget-object v0, p0, LX/0xgC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hUw;

    iget-object v0, v0, LX/0hUw;->A04:LX/0cNF;

    invoke-virtual {v0}, LX/0cNF;->A0F()V

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/0T43;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_5
    and-int/lit16 v0, p2, 0xff

    const/4 v3, 0x1

    if-nez v0, :cond_6

    if-nez p2, :cond_1

    :cond_6
    iget-object v6, p0, LX/0xgC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0g4W;

    invoke-virtual {v6}, LX/0g4W;->A0A()Z

    move-result v9

    iget-object v1, v6, LX/0g4W;->A0D:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-virtual {v6}, LX/0g4W;->A0A()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    :goto_2
    const/4 v8, 0x1

    :goto_3
    iget-object v1, v6, LX/0g4W;->A0D:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-virtual {v6}, LX/0g4W;->A0A()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v7

    :goto_4
    if-eqz v8, :cond_8

    iget-object v0, p0, LX/0xgC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kHh;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/0e9h;)LX/19ik;

    move-result-object v5

    iget v4, v0, LX/0kHh;->A00:I

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0l45;

    invoke-direct {v1, v4, v2}, LX/0wpR;-><init>(II)V

    iput-object v0, v1, LX/0l45;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    :cond_8
    if-eqz v7, :cond_c

    invoke-virtual {v6}, LX/0g4W;->A08()V

    return v3

    :cond_9
    const-string v0, "blurAndSubmit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_a
    const-string v0, "submit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "blurAndSubmit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    const/4 v8, 0x0

    goto :goto_3

    :cond_c
    if-nez v8, :cond_1

    if-eqz v9, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x7

    if-ne p2, v0, :cond_d

    return v3

    :cond_d
    const/4 v3, 0x0

    return v3
.end method
