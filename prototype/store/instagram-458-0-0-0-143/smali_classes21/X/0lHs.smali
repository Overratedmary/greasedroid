.class public final LX/0lHs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYF;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic A00:LX/0dGg;


# direct methods
.method public constructor <init>(LX/0dGg;)V
    .locals 0

    iput-object p1, p0, LX/0lHs;->A00:LX/0dGg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GF3(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0lHs;->GFL(Ljava/lang/String;)V

    return-void
.end method

.method public final GFL(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lHs;->A00:LX/0dGg;

    iput-object p1, v4, LX/0dGg;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0m3A;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0dGg;->A00(LX/0dGg;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, LX/0m3A;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0m3A;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0m3A;->A03:Ljava/util/List;

    invoke-static {v2, v1, v0, v3}, LX/0m3A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0m3A;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5

    iget-object v4, p0, LX/0lHs;->A00:LX/0dGg;

    iput p3, v4, LX/0dGg;->A00:I

    iget-object v0, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0m3A;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0dGg;->A00(LX/0dGg;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, LX/0m3A;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0m3A;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0m3A;->A03:Ljava/util/List;

    invoke-static {v2, v1, v0, v3}, LX/0m3A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0m3A;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
