.class public final LX/0ly5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0hQZ;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;


# direct methods
.method public static A00(LX/02Kc;LX/0Tza;I)V
    .locals 2

    iput p2, p1, LX/0Tza;->A03:I

    new-instance v1, LX/0SBG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0SBG;->A00:LX/0Tza;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/02Kc;->A00(LX/0aIk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 6

    check-cast p1, LX/0lzZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0lzZ;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ly5;->A03:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p1, LX/0lzZ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ly5;->A05:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x616afad7

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v5, LX/02Kc;

    invoke-direct {v5}, LX/02Kc;-><init>()V

    iget-boolean v0, p1, LX/0lzZ;->A08:Z

    if-eqz v0, :cond_0

    const v3, 0x7f137b05

    iget-boolean v2, p1, LX/0lzZ;->A03:Z

    const/4 v1, 0x3

    new-instance v0, LX/0jLq;

    invoke-direct {v0, p0, v1}, LX/0jLq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v0, v3, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    const v0, 0x7f080d05

    invoke-static {v5, v1, v0}, LX/0ly5;->A00(LX/02Kc;LX/0Tza;I)V

    :cond_0
    iget-boolean v0, p1, LX/0lzZ;->A09:Z

    if-eqz v0, :cond_1

    const v3, 0x7f137b06

    iget-boolean v2, p1, LX/0lzZ;->A04:Z

    new-instance v0, LX/0jLq;

    invoke-direct {v0, p0, v4}, LX/0jLq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v0, v3, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    const v0, 0x7f080d06

    invoke-static {v5, v1, v0}, LX/0ly5;->A00(LX/02Kc;LX/0Tza;I)V

    :cond_1
    iget-boolean v0, p1, LX/0lzZ;->A0B:Z

    if-eqz v0, :cond_2

    const v3, 0x7f137b07

    iget-boolean v2, p1, LX/0lzZ;->A06:Z

    const/4 v1, 0x2

    new-instance v0, LX/0jLq;

    invoke-direct {v0, p0, v1}, LX/0jLq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v0, v3, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    const v0, 0x7f081036

    invoke-static {v5, v1, v0}, LX/0ly5;->A00(LX/02Kc;LX/0Tza;I)V

    :cond_2
    iget-boolean v0, p1, LX/0lzZ;->A0A:Z

    if-eqz v0, :cond_3

    const v4, 0x7f13147f

    const v3, 0x7f13147e

    iget-boolean v2, p1, LX/0lzZ;->A05:Z

    const/4 v1, 0x1

    new-instance v0, LX/0jLq;

    invoke-direct {v0, p0, v1}, LX/0jLq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IIZ)V

    const v0, 0x7f080e83

    invoke-static {v5, v1, v0}, LX/0ly5;->A00(LX/02Kc;LX/0Tza;I)V

    :cond_3
    iget-object v0, p0, LX/0ly5;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01FW;

    invoke-virtual {v0, v5}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_4
    return-void
.end method
